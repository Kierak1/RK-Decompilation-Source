006F7E90|push    ebp
006F7E91|mov     ebp, [esp+4+arg_0]
006F7E95|mov     eax, [ebp+9A0h]
006F7E9B|test    eax, eax
006F7E9D|jz      short loc_6F7ED9
006F7E9F|push    ebx
006F7EA0|mov     ebx, [eax]
006F7EA2|push    esi
006F7EA3|push    edi
006F7EA4|xor     edi, edi
006F7EA6|test    ebx, ebx
006F7EA8|jle     short loc_6F7ECB
006F7EAA|lea     ebx, [ebx+0]
006F7EB0|mov     eax, [ebp+9A0h]
006F7EB6|mov     esi, [eax+8]
006F7EB9|mov     edx, [eax+14h]
006F7EBC|imul    esi, edi
006F7EBF|add     esi, edx
006F7EC1|call    sub_6F78F0
006F7EC6|inc     edi
006F7EC7|cmp     edi, ebx
006F7EC9|jl      short loc_6F7EB0
006F7ECB|mov     esi, [ebp+9A0h]
006F7ED1|call    sub_700EB0
006F7ED6|pop     edi
006F7ED7|pop     esi
006F7ED8|pop     ebx
006F7ED9|pop     ebp
006F7EDA|retn
