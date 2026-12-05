005AAE30|mov     edx, [esp+arg_0]
005AAE34|mov     eax, [edx]
005AAE36|add     eax, 0FFFFFFF8h
005AAE39|mov     [edx], eax
005AAE3B|push    esi
005AAE3C|mov     esi, eax
005AAE3E|mov     eax, [esi]
005AAE40|mov     ecx, [esi+4]
005AAE43|movzx   eax, ax
005AAE46|mov     eax, dword_895128[eax*4]
005AAE4D|test    eax, eax
005AAE4F|jz      short loc_5AAEAE
005AAE51|add     eax, ecx
005AAE53|jz      short loc_5AAEAE
005AAE55|mov     eax, [eax+370h]
005AAE5B|mov     ecx, eax
005AAE5D|shr     ecx, 4
005AAE60|and     eax, 0Fh
005AAE63|and     ecx, 0FFFh
005AAE69|cmp     eax, 10h
005AAE6C|jge     short loc_5AAE87
005AAE6E|imul    eax, 5FCh
005AAE74|push    edi
005AAE75|mov     edi, dword_8F3730
005AAE7B|lea     eax, [eax+edi+4C0h]
005AAE82|test    eax, eax
005AAE84|pop     edi
005AAE85|jnz     short loc_5AAE95
005AAE87|xor     eax, eax
005AAE89|mov     ecx, [eax+64h]
005AAE8C|mov     [esi], ecx
005AAE8E|add     dword ptr [edx], 4
005AAE91|xor     eax, eax
005AAE93|pop     esi
005AAE94|retn
005AAE95|mov     eax, [eax+160h]
005AAE9B|mov     eax, [eax+0Ch]
005AAE9E|movzx   ecx, cx
005AAEA1|lea     eax, [eax+ecx*4]
005AAEA4|mov     eax, [eax]
005AAEA6|mov     ecx, [eax+64h]
005AAEA9|mov     [esi], ecx
005AAEAB|add     dword ptr [edx], 4
005AAEAE|xor     eax, eax
005AAEB0|pop     esi
005AAEB1|retn
