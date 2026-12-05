00490C70|push    ebp
00490C71|mov     ebp, [esp+4+arg_0]
00490C75|push    esi
00490C76|mov     esi, eax
00490C78|cmp     esi, ebp
00490C7A|jz      short loc_490CB2
00490C7C|push    ebx
00490C7D|push    edi
00490C7E|xor     ebx, ebx
00490C80|mov     eax, [esi+4]
00490C83|cmp     eax, ebx
00490C85|jz      short loc_490CA0
00490C87|mov     ecx, [esp+10h+arg_0]
00490C8B|mov     edi, [esi+8]
00490C8E|push    ecx
00490C8F|call    sub_429660
00490C94|mov     edx, [esi+4]
00490C97|push    edx; Block
00490C98|call    j__free
00490C9D|add     esp, 8
00490CA0|mov     [esi+4], ebx
00490CA3|mov     [esi+8], ebx
00490CA6|mov     [esi+0Ch], ebx
00490CA9|add     esi, 10h
00490CAC|cmp     esi, ebp
00490CAE|jnz     short loc_490C80
00490CB0|pop     edi
00490CB1|pop     ebx
00490CB2|pop     esi
00490CB3|pop     ebp
00490CB4|retn
