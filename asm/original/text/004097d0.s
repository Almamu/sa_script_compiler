# Original VA 0x004097d0 through 0x00409900 (exclusive) ?ReportCompilationErrorWithName@@YAXPADPBDH@Z
.section .sc._sc_va_004097d0,"xr"
    .byte 0x55                                       # 004097d0  push ebp
    .byte 0x8b, 0xec                                 # 004097d1  mov ebp, esp
    .byte 0x81, 0xec, 0x8c, 0x00, 0x00, 0x00         # 004097d3  sub esp, 0x8c
    .byte 0xa1, 0xf0, 0xa9, 0x49, 0x00               # 004097d9  mov eax, dword ptr [0x49a9f0]
    .byte 0x33, 0xc5                                 # 004097de  xor eax, ebp
    .byte 0x89, 0x45, 0xfc                           # 004097e0  mov dword ptr [ebp - 4], eax
    .byte 0x0f, 0xb7, 0x05, 0xa4, 0x40, 0x44, 0x00   # 004097e3  movzx eax, word ptr [0x4440a4]
    .byte 0x8b, 0x4d, 0x08                           # 004097ea  mov ecx, dword ptr [ebp + 8]
    .byte 0x8b, 0x55, 0x0c                           # 004097ed  mov edx, dword ptr [ebp + 0xc]
    .byte 0x66, 0x89, 0x85, 0x78, 0xff, 0xff, 0xff   # 004097f0  mov word ptr [ebp - 0x88], ax
    .byte 0x0f, 0xb6, 0x05, 0xa6, 0x40, 0x44, 0x00   # 004097f7  movzx eax, byte ptr [0x4440a6]
    .byte 0x88, 0x85, 0x7a, 0xff, 0xff, 0xff         # 004097fe  mov byte ptr [ebp - 0x86], al
    .byte 0x0f, 0xb7, 0x05, 0xa8, 0x40, 0x44, 0x00   # 00409804  movzx eax, word ptr [0x4440a8]
    .byte 0x56                                       # 0040980b  push esi
    .byte 0x66, 0x89, 0x85, 0x74, 0xff, 0xff, 0xff   # 0040980c  mov word ptr [ebp - 0x8c], ax
    .byte 0x8d, 0xb5, 0x7c, 0xff, 0xff, 0xff         # 00409813  lea esi, [ebp - 0x84]
    .byte 0x0f, 0xb6, 0x05, 0xaa, 0x40, 0x44, 0x00   # 00409819  movzx eax, byte ptr [0x4440aa]
    .byte 0x2b, 0xf1                                 # 00409820  sub esi, ecx
    .byte 0x88, 0x85, 0x76, 0xff, 0xff, 0xff         # 00409822  mov byte ptr [ebp - 0x8a], al
    .byte 0x0f, 0x1f, 0x84, 0x00, 0x00, 0x00, 0x00, 0x00 # 00409828  nop dword ptr [eax + eax]
    .byte 0x8a, 0x01                                 # 00409830  mov al, byte ptr [ecx]
    .byte 0x8d, 0x49, 0x01                           # 00409832  lea ecx, [ecx + 1]
    .byte 0x88, 0x44, 0x0e, 0xff                     # 00409835  mov byte ptr [esi + ecx - 1], al
    .byte 0x84, 0xc0                                 # 00409839  test al, al
    .byte 0x75, 0xf3                                 # 0040983b  jne 0x409830
    .byte 0x85, 0xd2                                 # 0040983d  test edx, edx
    .byte 0x75, 0x08                                 # 0040983f  jne 0x409849
    .byte 0x38, 0x12                                 # 00409841  cmp byte ptr [edx], dl
    .byte 0x0f, 0x84, 0x8f, 0x00, 0x00, 0x00         # 00409843  je 0x4098d8
    .byte 0x53                                       # 00409849  push ebx
    .byte 0x8d, 0x9d, 0x78, 0xff, 0xff, 0xff         # 0040984a  lea ebx, [ebp - 0x88]
    .byte 0x57                                       # 00409850  push edi
    .byte 0x8b, 0xf3                                 # 00409851  mov esi, ebx
    .byte 0x8a, 0x03                                 # 00409853  mov al, byte ptr [ebx]
    .byte 0x43                                       # 00409855  inc ebx
    .byte 0x84, 0xc0                                 # 00409856  test al, al
    .byte 0x75, 0xf9                                 # 00409858  jne 0x409853
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 0040985a  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xde                                 # 00409860  sub ebx, esi
    .byte 0x4f                                       # 00409862  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409863  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409866  inc edi
    .byte 0x84, 0xc0                                 # 00409867  test al, al
    .byte 0x75, 0xf8                                 # 00409869  jne 0x409863
    .byte 0x8b, 0xcb                                 # 0040986b  mov ecx, ebx
    .byte 0xc1, 0xe9, 0x02                           # 0040986d  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 00409870  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xcb                                 # 00409872  mov ecx, ebx
    .byte 0x83, 0xe1, 0x03                           # 00409874  and ecx, 3
    .byte 0xf3, 0xa4                                 # 00409877  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xf2                                 # 00409879  mov esi, edx
    .byte 0x0f, 0x1f, 0x44, 0x00, 0x00               # 0040987b  nop dword ptr [eax + eax]
    .byte 0x8a, 0x02                                 # 00409880  mov al, byte ptr [edx]
    .byte 0x42                                       # 00409882  inc edx
    .byte 0x84, 0xc0                                 # 00409883  test al, al
    .byte 0x75, 0xf9                                 # 00409885  jne 0x409880
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 00409887  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xd6                                 # 0040988d  sub edx, esi
    .byte 0x4f                                       # 0040988f  dec edi
    .byte 0x8a, 0x47, 0x01                           # 00409890  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 00409893  inc edi
    .byte 0x84, 0xc0                                 # 00409894  test al, al
    .byte 0x75, 0xf8                                 # 00409896  jne 0x409890
    .byte 0x8b, 0xca                                 # 00409898  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 0040989a  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 0040989d  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 0040989f  mov ecx, edx
    .byte 0x8d, 0x95, 0x74, 0xff, 0xff, 0xff         # 004098a1  lea edx, [ebp - 0x8c]
    .byte 0x83, 0xe1, 0x03                           # 004098a7  and ecx, 3
    .byte 0xf3, 0xa4                                 # 004098aa  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x8b, 0xf2                                 # 004098ac  mov esi, edx
    .byte 0x66, 0x90                                 # 004098ae  nop
    .byte 0x8a, 0x02                                 # 004098b0  mov al, byte ptr [edx]
    .byte 0x42                                       # 004098b2  inc edx
    .byte 0x84, 0xc0                                 # 004098b3  test al, al
    .byte 0x75, 0xf9                                 # 004098b5  jne 0x4098b0
    .byte 0x8d, 0xbd, 0x7c, 0xff, 0xff, 0xff         # 004098b7  lea edi, [ebp - 0x84]
    .byte 0x2b, 0xd6                                 # 004098bd  sub edx, esi
    .byte 0x4f                                       # 004098bf  dec edi
    .byte 0x8a, 0x47, 0x01                           # 004098c0  mov al, byte ptr [edi + 1]
    .byte 0x47                                       # 004098c3  inc edi
    .byte 0x84, 0xc0                                 # 004098c4  test al, al
    .byte 0x75, 0xf8                                 # 004098c6  jne 0x4098c0
    .byte 0x8b, 0xca                                 # 004098c8  mov ecx, edx
    .byte 0xc1, 0xe9, 0x02                           # 004098ca  shr ecx, 2
    .byte 0xf3, 0xa5                                 # 004098cd  rep movsd dword ptr es:[edi], dword ptr [esi]
    .byte 0x8b, 0xca                                 # 004098cf  mov ecx, edx
    .byte 0x83, 0xe1, 0x03                           # 004098d1  and ecx, 3
    .byte 0xf3, 0xa4                                 # 004098d4  rep movsb byte ptr es:[edi], byte ptr [esi]
    .byte 0x5f                                       # 004098d6  pop edi
    .byte 0x5b                                       # 004098d7  pop ebx
    .byte 0xff, 0x75, 0x10                           # 004098d8  push dword ptr [ebp + 0x10]
    .byte 0x8d, 0x85, 0x7c, 0xff, 0xff, 0xff         # 004098db  lea eax, [ebp - 0x84]
    .byte 0x50                                       # 004098e1  push eax
    .byte 0xe8, 0x19, 0x00, 0x00, 0x00               # 004098e2  call 0x409900
    .byte 0x8b, 0x4d, 0xfc                           # 004098e7  mov ecx, dword ptr [ebp - 4]
    .byte 0x83, 0xc4, 0x08                           # 004098ea  add esp, 8
    .byte 0x33, 0xcd                                 # 004098ed  xor ecx, ebp
    .byte 0x5e                                       # 004098ef  pop esi
    .byte 0xe8, 0x8f, 0x6f, 0x01, 0x00               # 004098f0  call 0x420884
    .byte 0x8b, 0xe5                                 # 004098f5  mov esp, ebp
    .byte 0x5d                                       # 004098f7  pop ebp
    .byte 0xc3                                       # 004098f8  ret
    .byte 0xcc                                       # 004098f9  int3
    .byte 0xcc                                       # 004098fa  int3
    .byte 0xcc                                       # 004098fb  int3
    .byte 0xcc                                       # 004098fc  int3
    .byte 0xcc                                       # 004098fd  int3
    .byte 0xcc                                       # 004098fe  int3
    .byte 0xcc                                       # 004098ff  int3
