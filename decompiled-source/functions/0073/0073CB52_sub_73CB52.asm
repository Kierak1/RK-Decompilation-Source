0073CB52|push    esi
0073CB53|push    edi
0073CB54|xor     eax, eax
0073CB56|xor     esi, esi
0073CB58|push    ebx
0073CB59|mov     edx, [esp+0Ch+arg_0]
0073CB5D|movzx   edx, byte ptr [edx+esi+10Ch]
0073CB65|inc     esi
0073CB66|cmp     edx, 29h ; ')'
0073CB69|jl      short loc_73CB7F
0073CB6B|cmp     edx, 7Ah ; 'z'
0073CB6E|jg      short loc_73CB7F
0073CB70|cmp     edx, 5Ah ; 'Z'
0073CB73|jle     short loc_73CB7A
0073CB75|cmp     edx, 61h ; 'a'
0073CB78|jl      short loc_73CB7F
0073CB7A|mov     [eax+ecx], dl
0073CB7D|jmp     short loc_73CBA7
0073CB7F|mov     byte ptr [eax+ecx], 5Bh ; '['
0073CB83|mov     edi, edx
0073CB85|sar     edi, 4
0073CB88|and     edi, 0Fh
0073CB8B|mov     bl, ds:byte_7AC758[edi]
0073CB91|inc     eax
0073CB92|mov     [eax+ecx], bl
0073CB95|and     edx, 0Fh
0073CB98|mov     dl, ds:byte_7AC758[edx]
0073CB9E|inc     eax
0073CB9F|mov     [eax+ecx], dl
0073CBA2|inc     eax
0073CBA3|mov     byte ptr [eax+ecx], 5Dh ; ']'
0073CBA7|inc     eax
0073CBA8|cmp     esi, 4
0073CBAB|jl      short loc_73CB59
0073CBAD|xor     edx, edx
0073CBAF|cmp     [esp+0Ch+arg_4], edx
0073CBB3|pop     ebx
0073CBB4|jnz     short loc_73CBBB
0073CBB6|mov     [eax+ecx], dl
0073CBB9|jmp     short loc_73CBD6
0073CBBB|mov     esi, [esp+8+arg_4]
0073CBBF|mov     byte ptr [eax+ecx], 3Ah ; ':'
0073CBC3|inc     eax
0073CBC4|mov     byte ptr [eax+ecx], 20h ; ' '
0073CBC8|lea     eax, [eax+ecx+1]
0073CBCC|push    10h
0073CBCE|pop     ecx
0073CBCF|mov     edi, eax
0073CBD1|rep movsd
0073CBD3|mov     [eax+3Fh], dl
0073CBD6|pop     edi
0073CBD7|pop     esi
0073CBD8|retn
