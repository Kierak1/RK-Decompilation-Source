0065A840|push    ebx
0065A841|mov     ebx, [esp+4+arg_4]
0065A845|push    ebp
0065A846|mov     ebp, [esp+8+arg_0]
0065A84A|push    esi
0065A84B|mov     esi, [edi+4]
0065A84E|test    esi, esi
0065A850|jz      short loc_65A86E
0065A852|mov     ecx, [edi+8]
0065A855|sub     ecx, esi
0065A857|mov     eax, 2E8BA2E9h
0065A85C|imul    ecx
0065A85E|sar     edx, 3
0065A861|mov     eax, edx
0065A863|shr     eax, 1Fh
0065A866|add     eax, edx
0065A868|mov     [esp+0Ch+arg_0], eax
0065A86C|jnz     short loc_65A872
0065A86E|xor     esi, esi
0065A870|jmp     short loc_65A887
0065A872|mov     ecx, ebx
0065A874|sub     ecx, esi
0065A876|mov     eax, 2E8BA2E9h
0065A87B|imul    ecx
0065A87D|sar     edx, 3
0065A880|mov     esi, edx
0065A882|shr     esi, 1Fh
0065A885|add     esi, edx
0065A887|mov     ecx, [esp+0Ch+arg_8]
0065A88B|push    1; int
0065A88D|push    ebx; int
0065A88E|push    edi; Block
0065A88F|call    sub_65A8B0
0065A894|imul    esi, 2Ch ; ','
0065A897|add     esi, [edi+4]
0065A89A|mov     [ebp+0], esi
0065A89D|pop     esi
0065A89E|mov     eax, ebp
0065A8A0|pop     ebp
0065A8A1|pop     ebx
0065A8A2|retn    0Ch
