0070BC80|push    ebx
0070BC81|push    esi
0070BC82|push    edi
0070BC83|mov     edi, [esp+0Ch+arg_4]
0070BC87|test    edi, edi
0070BC89|jnz     short loc_70BC8F
0070BC8B|xor     ebx, ebx
0070BC8D|jmp     short loc_70BCAD
0070BC8F|mov     ecx, edi
0070BC91|call    sub_712950
0070BC96|inc     eax
0070BC97|push    eax; Size
0070BC98|call    _malloc
0070BC9D|mov     esi, eax
0070BC9F|add     esp, 4
0070BCA2|mov     ecx, esi
0070BCA4|mov     eax, edi
0070BCA6|call    sub_712820
0070BCAB|mov     ebx, esi
0070BCAD|mov     eax, [esp+0Ch+arg_0]
0070BCB1|mov     esi, [esp+0Ch+arg_8]
0070BCB5|push    eax
0070BCB6|call    sub_70BBE0
0070BCBB|push    ebx; Block
0070BCBC|call    _free
0070BCC1|add     esp, 8
0070BCC4|pop     edi
0070BCC5|pop     esi
0070BCC6|pop     ebx
0070BCC7|retn
