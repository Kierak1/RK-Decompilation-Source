0042FB70|push    ebx
0042FB71|mov     ebx, [esp+4+arg_4]
0042FB75|push    edi
0042FB76|mov     edi, [esp+8+arg_0]
0042FB7A|cmp     edi, ebx
0042FB7C|jz      short loc_42FBCF
0042FB7E|push    esi
0042FB7F|lea     esi, [edi+2]
0042FB82|cmp     esi, ebx
0042FB84|jz      short loc_42FBCE
0042FB86|mov     cx, [esi]
0042FB89|cmp     cx, [edi]
0042FB8C|jnb     short loc_42FB9E
0042FB8E|cmp     edi, esi
0042FB90|lea     eax, [esi+2]
0042FB93|jz      short loc_42FBC7
0042FB95|cmp     esi, eax
0042FB97|jz      short loc_42FBC7
0042FB99|push    eax
0042FB9A|push    esi
0042FB9B|push    edi
0042FB9C|jmp     short loc_42FBBF
0042FB9E|cmp     cx, [esi-2]
0042FBA2|lea     eax, [esi-2]
0042FBA5|jnb     short loc_42FBC7
0042FBA7|mov     edx, eax
0042FBA9|sub     eax, 2
0042FBAC|cmp     cx, [eax]
0042FBAF|jb      short loc_42FBA7
0042FBB1|cmp     edx, esi
0042FBB3|jz      short loc_42FBC7
0042FBB5|lea     eax, [esi+2]
0042FBB8|cmp     esi, eax
0042FBBA|jz      short loc_42FBC7
0042FBBC|push    eax
0042FBBD|push    esi
0042FBBE|push    edx
0042FBBF|call    sub_430080
0042FBC4|add     esp, 0Ch
0042FBC7|add     esi, 2
0042FBCA|cmp     esi, ebx
0042FBCC|jnz     short loc_42FB86
0042FBCE|pop     esi
0042FBCF|pop     edi
0042FBD0|pop     ebx
0042FBD1|retn
