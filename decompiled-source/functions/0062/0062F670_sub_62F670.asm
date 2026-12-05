0062F670|push    ecx
0062F671|push    esi
0062F672|mov     esi, eax
0062F674|movzx   eax, word ptr [esi+196h]
0062F67B|push    edi
0062F67C|xor     edi, edi
0062F67E|sub     eax, edi
0062F680|jz      loc_62F78A
0062F686|dec     eax
0062F687|jz      loc_62F778
0062F68D|dec     eax
0062F68E|push    ebx
0062F68F|push    ebp
0062F690|jz      loc_62F723
0062F696|call    _rand
0062F69B|mov     bx, [esi+196h]
0062F6A2|cdq
0062F6A3|mov     ecx, 64h ; 'd'
0062F6A8|idiv    ecx
0062F6AA|xor     eax, eax
0062F6AC|cmp     bx, di
0062F6AF|mov     [esp+14h+var_4], edi
0062F6B3|jbe     loc_62F770
0062F6B9|mov     edi, [esi+198h]
0062F6BF|mov     cx, word ptr [esp+14h+var_4]
0062F6C4|movzx   ebp, ax
0062F6C7|imul    ebp, 0CAh
0062F6CD|add     cx, [edi+ebp+0C8h]
0062F6D5|cmp     dx, cx
0062F6D8|jb      short loc_62F6EC
0062F6DA|inc     eax
0062F6DB|cmp     ax, [esi+196h]
0062F6E2|jb      short loc_62F6C4
0062F6E4|pop     ebp
0062F6E5|pop     ebx
0062F6E6|pop     edi
0062F6E7|xor     eax, eax
0062F6E9|pop     esi
0062F6EA|pop     ecx
0062F6EB|retn
0062F6EC|cmp     ax, [esi+19Eh]
0062F6F3|jnz     short loc_62F701
0062F6F5|inc     eax
0062F6F6|movzx   eax, ax
0062F6F9|movzx   ecx, bx
0062F6FC|cdq
0062F6FD|idiv    ecx
0062F6FF|mov     eax, edx
0062F701|mov     [esi+19Eh], ax
0062F708|movzx   edx, ax
0062F70B|imul    edx, 0CAh
0062F711|mov     cl, [edx+edi]
0062F714|lea     eax, [edx+edi]
0062F717|neg     cl
0062F719|pop     ebp
0062F71A|pop     ebx
0062F71B|pop     edi
0062F71C|pop     esi
0062F71D|sbb     ecx, ecx
0062F71F|and     eax, ecx
0062F721|pop     ecx
0062F722|retn
0062F723|call    _rand
0062F728|cdq
0062F729|mov     ecx, 64h ; 'd'
0062F72E|idiv    ecx
0062F730|xor     eax, eax
0062F732|cmp     [esi+196h], di
0062F739|mov     [esp+14h+var_4], edi
0062F73D|jbe     short loc_62F770
0062F73F|mov     edi, [esi+198h]
0062F745|mov     cx, word ptr [esp+14h+var_4]
0062F74A|lea     ebx, [ebx+0]
0062F750|movzx   ebx, ax
0062F753|imul    ebx, 0CAh
0062F759|add     cx, [ebx+edi+0C8h]
0062F761|cmp     dx, cx
0062F764|jb      short loc_62F708
0062F766|inc     eax
0062F767|cmp     ax, [esi+196h]
0062F76E|jb      short loc_62F750
0062F770|pop     ebp
0062F771|pop     ebx
0062F772|pop     edi
0062F773|xor     eax, eax
0062F775|pop     esi
0062F776|pop     ecx
0062F777|retn
0062F778|mov     esi, [esi+198h]
0062F77E|mov     al, [esi]
0062F780|neg     al
0062F782|pop     edi
0062F783|sbb     eax, eax
0062F785|and     eax, esi
0062F787|pop     esi
0062F788|pop     ecx
0062F789|retn
0062F78A|pop     edi
0062F78B|xor     eax, eax
0062F78D|pop     esi
0062F78E|pop     ecx
0062F78F|retn
