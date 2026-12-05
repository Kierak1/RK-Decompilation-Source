00415E40|push    ebx
00415E41|mov     ebx, [esp+4+arg_4]
00415E45|push    ebp
00415E46|mov     ebp, [esp+8+arg_0]
00415E4A|push    esi
00415E4B|mov     esi, [edi+4]
00415E4E|test    esi, esi
00415E50|jz      short loc_415E6E
00415E52|mov     ecx, [edi+8]
00415E55|sub     ecx, esi
00415E57|mov     eax, 2E8BA2E9h
00415E5C|imul    ecx
00415E5E|sar     edx, 3
00415E61|mov     eax, edx
00415E63|shr     eax, 1Fh
00415E66|add     eax, edx
00415E68|mov     [esp+0Ch+arg_0], eax
00415E6C|jnz     short loc_415E72
00415E6E|xor     esi, esi
00415E70|jmp     short loc_415E87
00415E72|mov     ecx, ebx
00415E74|sub     ecx, esi
00415E76|mov     eax, 2E8BA2E9h
00415E7B|imul    ecx
00415E7D|sar     edx, 3
00415E80|mov     esi, edx
00415E82|shr     esi, 1Fh
00415E85|add     esi, edx
00415E87|mov     ecx, [esp+0Ch+arg_8]
00415E8B|push    ecx; int
00415E8C|push    1; int
00415E8E|push    ebx; int
00415E8F|push    edi; void *
00415E90|call    sub_4134F0
00415E95|imul    esi, 2Ch ; ','
00415E98|add     esi, [edi+4]
00415E9B|mov     [ebp+0], esi
00415E9E|pop     esi
00415E9F|mov     eax, ebp
00415EA1|pop     ebp
00415EA2|pop     ebx
00415EA3|retn    0Ch
