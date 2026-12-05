0070B6B0|push    ebx
0070B6B1|mov     ebx, eax
0070B6B3|test    ebx, ebx
0070B6B5|jz      short loc_70B6FE
0070B6B7|push    esi
0070B6B8|mov     esi, [esp+8+arg_0]
0070B6BC|push    ebx; Source
0070B6BD|call    sub_70B400
0070B6C2|add     esp, 4
0070B6C5|test    eax, eax
0070B6C7|jz      short loc_70B6FD
0070B6C9|mov     esi, [esp+8+arg_4]
0070B6CD|mov     ecx, [eax+esi*4+40h]
0070B6D1|test    ecx, ecx
0070B6D3|jz      short loc_70B6FD
0070B6D5|push    ebp
0070B6D6|mov     ebp, [eax+esi*4+5Ch]
0070B6DA|push    edi
0070B6DB|mov     edi, [esp+10h+arg_8]
0070B6DF|and     ebp, 60h
0070B6E2|call    sub_70B640
0070B6E7|or      ebp, eax
0070B6E9|mov     eax, [esp+10h+arg_0]
0070B6ED|push    ebx; Source
0070B6EE|push    eax; int
0070B6EF|mov     edi, ebp
0070B6F1|mov     ebx, esi
0070B6F3|call    sub_70B5D0
0070B6F8|add     esp, 8
0070B6FB|pop     edi
0070B6FC|pop     ebp
0070B6FD|pop     esi
0070B6FE|pop     ebx
0070B6FF|retn
