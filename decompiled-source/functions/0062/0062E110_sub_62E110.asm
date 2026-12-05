0062E110|test    al, al
0062E112|push    ebp
0062E113|mov     bp, [esp+4+arg_0]
0062E118|jz      short loc_62E129
0062E11A|movzx   eax, bp
0062E11D|mov     byte ptr [eax+ebx+1E4h], 1
0062E125|pop     ebp
0062E126|retn    4
0062E129|push    esi
0062E12A|movzx   ecx, bp
0062E12D|push    edi
0062E12E|mov     byte ptr [ecx+ebx+1E4h], 0
0062E136|xor     esi, esi
0062E138|lea     edi, [ebx+18h]
0062E13B|jmp     short loc_62E140
0062E13D|align 10h
0062E140|mov     eax, [edi]
0062E142|test    eax, eax
0062E144|jz      short loc_62E154
0062E146|cmp     [eax+0Ch], bp
0062E14A|jnz     short loc_62E154
0062E14C|mov     edx, [ebx]
0062E14E|push    esi
0062E14F|mov     ecx, ebx
0062E151|call    dword ptr [edx+14h]
0062E154|inc     esi
0062E155|add     edi, 4
0062E158|cmp     esi, 65h ; 'e'
0062E15B|jl      short loc_62E140
0062E15D|pop     edi
0062E15E|pop     esi
0062E15F|pop     ebp
0062E160|retn    4
