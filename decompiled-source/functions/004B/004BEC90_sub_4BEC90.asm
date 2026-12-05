004BEC90|mov     eax, [esp+arg_0]
004BEC94|mov     ecx, [eax]
004BEC96|add     ecx, 0FFFFFFF8h
004BEC99|mov     [eax], ecx
004BEC9B|mov     eax, ecx
004BEC9D|mov     ecx, [eax]
004BEC9F|mov     eax, [eax+4]
004BECA2|movzx   ecx, cx
004BECA5|mov     ecx, dword_895128[ecx*4]
004BECAC|test    ecx, ecx
004BECAE|jz      short loc_4BECC6
004BECB0|add     eax, ecx
004BECB2|jz      short loc_4BECC6
004BECB4|mov     byte_8F3734, 1
004BECBB|mov     dx, [eax+8]
004BECBF|mov     word_815228, dx
004BECC6|xor     eax, eax
004BECC8|retn
