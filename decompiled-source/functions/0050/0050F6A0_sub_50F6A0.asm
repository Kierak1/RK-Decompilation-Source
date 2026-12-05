0050F6A0|sub     esp, 8
0050F6A3|push    ebx
0050F6A4|push    edi
0050F6A5|mov     edi, ecx
0050F6A7|mov     ebx, eax
0050F6A9|mov     eax, [edi+8]
0050F6AC|test    eax, eax
0050F6AE|jnz     short loc_50F6C6
0050F6B0|mov     ecx, [edi+4]
0050F6B3|push    ebx
0050F6B4|push    1
0050F6B6|push    esi
0050F6B7|call    sub_4E3360
0050F6BC|pop     edi
0050F6BD|mov     eax, esi
0050F6BF|pop     ebx
0050F6C0|add     esp, 8
0050F6C3|retn    4
0050F6C6|mov     eax, [edi+4]
0050F6C9|mov     ecx, [eax]
0050F6CB|push    ebp
0050F6CC|mov     ebp, [esp+14h+arg_0]
0050F6D0|cmp     ebp, ecx
0050F6D2|jnz     short loc_50F6F7
0050F6D4|mov     ax, [ebx]
0050F6D7|cmp     ax, [ebp+0Ch]
0050F6DB|jnb     loc_50F7BB
0050F6E1|push    ebx
0050F6E2|push    1
0050F6E4|push    esi
0050F6E5|mov     ecx, ebp
0050F6E7|call    sub_4E3360
0050F6EC|pop     ebp
0050F6ED|pop     edi
0050F6EE|mov     eax, esi
0050F6F0|pop     ebx
0050F6F1|add     esp, 8
0050F6F4|retn    4
0050F6F7|cmp     ebp, eax
0050F6F9|jnz     short loc_50F71F
0050F6FB|mov     ecx, [eax+8]
0050F6FE|mov     dx, [ecx+0Ch]
0050F702|cmp     dx, [ebx]
0050F705|jnb     loc_50F7BB
0050F70B|push    ebx
0050F70C|push    0
0050F70E|push    esi
0050F70F|call    sub_4E3360
0050F714|pop     ebp
0050F715|pop     edi
0050F716|mov     eax, esi
0050F718|pop     ebx
0050F719|add     esp, 8
0050F71C|retn    4
0050F71F|mov     ax, [ebx]
0050F722|cmp     ax, [ebp+0Ch]
0050F726|jnb     short loc_50F760
0050F728|lea     edx, [esp+14h+arg_0]
0050F72C|mov     [esp+14h+arg_0], ebp
0050F730|call    sub_4E6FE0
0050F735|mov     ecx, [esp+14h+arg_0]
0050F739|mov     ax, [ebx]
0050F73C|cmp     [ecx+0Ch], ax
0050F740|jnb     short loc_50F760
0050F742|mov     eax, [ecx+8]
0050F745|mov     dl, [eax+11h]
0050F748|test    dl, dl
0050F74A|push    ebx
0050F74B|jz      short loc_50F6E2
0050F74D|push    0
0050F74F|push    esi
0050F750|call    sub_4E3360
0050F755|pop     ebp
0050F756|pop     edi
0050F757|mov     eax, esi
0050F759|pop     ebx
0050F75A|add     esp, 8
0050F75D|retn    4
0050F760|mov     ax, [ebp+0Ch]
0050F764|cmp     ax, [ebx]
0050F767|jnb     short loc_50F7BB
0050F769|lea     edx, [esp+14h+arg_0]
0050F76D|mov     [esp+14h+arg_0], ebp
0050F771|call    sub_4E7040
0050F776|mov     ecx, [esp+14h+arg_0]
0050F77A|cmp     ecx, [edi+4]
0050F77D|jz      short loc_50F788
0050F77F|mov     ax, [ebx]
0050F782|cmp     ax, [ecx+0Ch]
0050F786|jnb     short loc_50F7BB
0050F788|mov     edx, [ebp+8]
0050F78B|mov     al, [edx+11h]
0050F78E|test    al, al
0050F790|push    ebx
0050F791|jz      short loc_50F7A8
0050F793|push    0
0050F795|push    esi
0050F796|mov     ecx, ebp
0050F798|call    sub_4E3360
0050F79D|pop     ebp
0050F79E|pop     edi
0050F79F|mov     eax, esi
0050F7A1|pop     ebx
0050F7A2|add     esp, 8
0050F7A5|retn    4
0050F7A8|push    1
0050F7AA|push    esi
0050F7AB|call    sub_4E3360
0050F7B0|pop     ebp
0050F7B1|pop     edi
0050F7B2|mov     eax, esi
0050F7B4|pop     ebx
0050F7B5|add     esp, 8
0050F7B8|retn    4
0050F7BB|lea     eax, [esp+14h+var_8]
0050F7BF|push    eax
0050F7C0|mov     eax, edi
0050F7C2|call    sub_50F820
0050F7C7|mov     ecx, [eax]
0050F7C9|pop     ebp
0050F7CA|pop     edi
0050F7CB|mov     [esi], ecx
0050F7CD|mov     eax, esi
0050F7CF|pop     ebx
0050F7D0|add     esp, 8
0050F7D3|retn    4
