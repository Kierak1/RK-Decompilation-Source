00698F80|push    ebx
00698F81|push    ebp
00698F82|mov     ebp, [esp+8+arg_4]
00698F86|push    esi
00698F87|mov     esi, [esp+0Ch+arg_0]
00698F8B|lea     ecx, [eax+eax+2]
00698F8F|cmp     ecx, ebp
00698F91|push    edi
00698F92|mov     [esp+10h+arg_4], eax
00698F96|jge     short loc_698FE6
00698F98|jmp     short loc_698FA0
00698F9A|align 10h
00698FA0|lea     edx, [ecx+ecx*2]
00698FA3|mov     edi, [esi+edx*4+4]
00698FA7|mov     ebx, [esi+edx*4-8]
00698FAB|cmp     edi, ebx
00698FAD|lea     edx, [esi+edx*4]
00698FB0|jnz     short loc_698FB7
00698FB2|mov     edi, [edx]
00698FB4|cmp     edi, [edx-0Ch]
00698FB7|setl    dl
00698FBA|test    dl, dl
00698FBC|jz      short loc_698FBF
00698FBE|dec     ecx
00698FBF|lea     edx, [ecx+ecx*2]
00698FC2|mov     edi, [esi+edx*4]
00698FC5|lea     edx, [esi+edx*4]
00698FC8|lea     eax, [eax+eax*2]
00698FCB|lea     eax, [esi+eax*4]
00698FCE|mov     [eax], edi
00698FD0|mov     edi, [edx+4]
00698FD3|mov     [eax+4], edi
00698FD6|mov     edx, [edx+8]
00698FD9|mov     [eax+8], edx
00698FDC|mov     eax, ecx
00698FDE|lea     ecx, [ecx+ecx+2]
00698FE2|cmp     ecx, ebp
00698FE4|jl      short loc_698FA0
00698FE6|jnz     short loc_69900B
00698FE8|lea     edx, [eax+eax*2]
00698FEB|lea     eax, [esi+edx*4]
00698FEE|lea     ecx, [ebp+ebp*2+0]
00698FF2|mov     edx, [esi+ecx*4-0Ch]
00698FF6|lea     ecx, [esi+ecx*4-0Ch]
00698FFA|mov     [eax], edx
00698FFC|mov     edx, [ecx+4]
00698FFF|mov     [eax+4], edx
00699002|mov     ecx, [ecx+8]
00699005|mov     [eax+8], ecx
00699008|lea     eax, [ebp-1]
0069900B|mov     ecx, [esp+10h+arg_8]
0069900F|sub     esp, 0Ch
00699012|mov     edx, esp
00699014|mov     [edx], ecx
00699016|mov     ecx, [esp+1Ch+arg_C]
0069901A|mov     [edx+4], ecx
0069901D|mov     ecx, [esp+1Ch+arg_10]
00699021|mov     [edx+8], ecx
00699024|mov     edx, [esp+1Ch+arg_4]
00699028|push    edx
00699029|push    esi
0069902A|call    sub_699040
0069902F|add     esp, 14h
00699032|pop     edi
00699033|pop     esi
00699034|pop     ebp
00699035|pop     ebx
00699036|retn
