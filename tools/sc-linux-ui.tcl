#!/usr/bin/env wish

package require Tk 8.6

namespace eval sc {
    variable root [file dirname [file dirname [file normalize [info script]]]]
    variable compiler [file join $root build linux sc]
    variable targets [dict create "San Andreas PC" -san_andreas_pc "San Andreas (PS2)" -san_andreas \
        "San Andreas Xbox" -san_andreas_xbox "San Andreas Xbox 360" -san_andreas_xbox360]
    variable settings [dict create script "" data [pwd] headers "" target "San Andreas PC" mission 0]
    variable configRoot [expr {[info exists ::env(XDG_CONFIG_HOME)] && $::env(XDG_CONFIG_HOME) ne ""
        ? $::env(XDG_CONFIG_HOME) : [file join ~ .config]}]
    variable config [file join $configRoot sa-script-compiler linux-ui.conf]
    variable job ""
    variable status "Ready"
}

proc sc::loadSettings {} {
    variable config
    variable settings
    if {[catch {open $config r} stream]} {
        return
    }
    try {
        set saved [read $stream]
        foreach key [dict keys $settings] {
            if {![catch {dict get $saved $key} value]} {
                dict set settings $key $value
            }
        }
    } finally {
        close $stream
    }
    variable targets
    if {![dict exists $targets [dict get $settings target]]} {
        dict set settings target "San Andreas PC"
    }
    if {![string is boolean -strict [dict get $settings mission]]} {
        dict set settings mission 0
    }
}

proc sc::saveSettings {} {
    variable config
    set values {}
    foreach key {script data headers target mission} {
        variable $key
        dict set values $key [set $key]
    }
    file mkdir [file dirname $config]
    set stream [file tempfile temporary ${config}.tmp]
    try {
        puts $stream $values
        close $stream
        file rename -force $temporary $config
    } finally {
        file delete -force $temporary
    }
}

proc sc::browse {key} {
    variable $key
    set current [set $key]
    if {$key eq "script"} {
        set selected [tk_getOpenFile -parent . -title "Select a script" -initialdir [file dirname $current] \
            -filetypes {{"SC scripts" {.sc}} {"All files" {*}}}]
    } else {
        set selected [tk_chooseDirectory -parent . -mustexist 1 -initialdir $current]
    }
    if {$selected ne ""} {
        set $key $selected
        .project.$key xview end
    }
}

proc sc::appendLog {text {tag ""}} {
    .log.text configure -state normal
    .log.text insert end $text $tag
    .log.text configure -state disabled
    .log.text see end
}

proc sc::fail {message} {
    variable status
    set status $message
    appendLog "$message\n" error
}

proc sc::compile {} {
    variable job
    variable compiler
    variable targets
    variable status
    variable script
    variable data
    variable headers
    variable target
    variable mission
    if {$job ne ""} {
        return
    }
    if {![file executable $compiler]} {
        fail "Compiler missing. Run tools/build-linux.sh first."
        return
    }
    if {![file isfile $script] || [file extension $script] ne ".sc"} {
        fail "Select an existing .sc script."
        return
    }
    if {![file isdirectory $data] || ($headers ne "" && ![file isdirectory $headers])} {
        fail "Select existing data and header directories."
        return
    }
    set command [list $compiler --data-dir [file normalize $data] [dict get $targets $target] \
        -f [file normalize $script]]
    if {$headers ne ""} {
        lappend command --headers-dir [file normalize $headers]
    }
    if {$mission} {
        lappend command -missionout
    }

    .log.text configure -state normal
    .log.text delete 1.0 end
    .log.text configure -state disabled
    appendLog "Compiling [file tail $script] for $target\n\n"
    if {[catch {set job [open [list | {*}$command 2>@1] r]} message]} {
        fail $message
        return
    }
    fconfigure $job -blocking 0 -translation auto -encoding utf-8
    set status "Compiling…"
    .actions.compile state disabled
    fileevent $job readable sc::readLog
}

proc sc::readLog {} {
    variable job
    variable status
    set text [read $job 65536]
    if {$text ne ""} {
        appendLog $text
    }
    if {![eof $job]} {
        return
    }
    fileevent $job readable {}
    # Closing a nonblocking pipe can discard the child's exit status.
    fconfigure $job -blocking 1
    if {[catch {close $job} message options]} {
        set code [dict get $options -errorcode]
        if {[lindex $code 0] eq "CHILDSTATUS"} {
            set message "Compiler exited with status [lindex $code 2]."
        }
        fail $message
    } else {
        set status "Compilation complete"
    }
    set job ""
    .actions.compile state !disabled
}

proc sc::quit {} {
    variable job
    if {$job ne ""} {
        if {[tk_messageBox -parent . -type yesno -icon question -title "Compilation running" \
                -message "Stop the current compile and close the window?"] ne "yes"} {
            return
        }
        fileevent $job readable {}
        catch {exec kill -TERM -- {*}[pid $job]}
        catch {close $job}
    }
    if {[catch {saveSettings} message]} {
        puts stderr "Could not save compiler settings: $message"
    }
    destroy .
}

sc::loadSettings
dict for {key value} $sc::settings {
    set sc::$key $value
}

wm title . "San Andreas Script Compiler"
wm geometry . 840x620
wm minsize . 620 460
wm protocol . WM_DELETE_WINDOW sc::quit

ttk::style theme use clam
ttk::style configure . -background #f0f3f7 -foreground #162538
ttk::style configure TLabelframe -bordercolor #c9d3df
ttk::style configure TEntry -fieldbackground #ffffff -padding {5 3}
ttk::style configure TCombobox -padding {5 3}
ttk::style configure Heading.TLabel -font {TkDefaultFont 17 bold}
ttk::style configure Compile.TButton -padding {16 7} -background #2359a6 \
    -foreground #ffffff -bordercolor #2359a6
ttk::style map Compile.TButton -background {disabled #dbe3ee pressed #16407c active #2866bb} \
    -foreground {disabled #52647a}
. configure -background #f0f3f7
grid columnconfigure . 0 -weight 1
grid rowconfigure . 3 -weight 1
ttk::label .heading -text "San Andreas Script Compiler" -style Heading.TLabel
grid .heading -row 0 -column 0 -sticky w -padx 18 -pady {16 12}

ttk::labelframe .project -text "Project" -padding {12 9}
grid .project -row 1 -column 0 -sticky ew -padx 18
grid columnconfigure .project 1 -weight 1
set row 0
foreach {key label} {script "Script file" data "Game data directory" headers "Header directory (optional)"} {
    ttk::label .project.${key}Label -text $label
    ttk::entry .project.$key -textvariable sc::$key
    ttk::button .project.${key}Browse -text "Browse…" -command [list sc::browse $key]
    grid .project.${key}Label -row $row -column 0 -sticky w -padx {0 12} -pady 3
    grid .project.$key -row $row -column 1 -sticky ew -pady 3
    grid .project.${key}Browse -row $row -column 2 -padx {8 0} -pady 3
    incr row
}
ttk::label .project.targetLabel -text "Target"
ttk::combobox .project.target -state readonly -textvariable sc::target -values [dict keys $sc::targets]
ttk::checkbutton .project.mission -text "Write mission report" -variable sc::mission
grid .project.targetLabel -row 3 -column 0 -sticky w -padx {0 12} -pady 3
grid .project.target -row 3 -column 1 -sticky w -pady 3
grid .project.mission -row 4 -column 1 -sticky w -pady 3

ttk::frame .actions
ttk::button .actions.compile -text "Compile script" -style Compile.TButton -command sc::compile
ttk::label .actions.status -textvariable sc::status
pack .actions.compile -side left -padx {0 12}
pack .actions.status -side left
grid .actions -row 2 -column 0 -sticky ew -padx 18 -pady 12

ttk::labelframe .log -text "Compiler output" -padding 5
text .log.text -state disabled -font TkFixedFont -wrap word -undo 0 -height 12 \
    -background #152131 -foreground #e3ebf7 -selectbackground #335b8a -selectforeground #ffffff \
    -relief flat -highlightthickness 0 -yscrollcommand [list .log.scroll set] -padx 9 -pady 7
.log.text tag configure error -foreground #ff9a9e
ttk::scrollbar .log.scroll -orient vertical -command [list .log.text yview]
grid .log.text -row 0 -column 0 -sticky nsew
grid .log.scroll -row 0 -column 1 -sticky ns
grid columnconfigure .log 0 -weight 1
grid rowconfigure .log 0 -weight 1
grid .log -row 3 -column 0 -sticky nsew -padx 18 -pady {0 16}

bind . <Control-o> {sc::browse script}
bind . <Control-Return> {sc::compile}
bind . <Control-q> {sc::quit}
foreach key {script data headers} {
    .project.$key xview end
}
focus .actions.compile
