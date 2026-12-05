005ADD70|mov     eax, [esp+arg_0]
005ADD74|mov     ecx, [eax]
005ADD76|dec     ecx
005ADD77|mov     [eax], ecx
005ADD79|mov     dl, [ecx]
005ADD7B|add     ecx, 0FFFFFFF8h
005ADD7E|mov     [eax], ecx
005ADD80|mov     eax, [ecx]
005ADD82|mov     ecx, [ecx+4]
005ADD85|movzx   eax, ax
005ADD88|mov     eax, dword_895128[eax*4]
005ADD8F|test    eax, eax
005ADD91|jz      short loc_5ADDE1
005ADD93|add     ecx, eax
005ADD95|jz      short loc_5ADDE1
005ADD97|test    dl, dl
005ADD99|mov     al, [ecx+330h]
005ADD9F|jz      short loc_5ADDB4
005ADDA1|inc     al
005ADDA3|mov     [ecx+330h], al
005ADDA9|jnz     short loc_5ADDBE
005ADDAB|mov     byte ptr [ecx+330h], 0FFh
005ADDB2|jmp     short loc_5ADDBE
005ADDB4|dec     al
005ADDB6|mov     [ecx+330h], al
005ADDBC|jnz     short loc_5ADDE1
005ADDBE|and     byte ptr [ecx+358h], 0FDh
005ADDC5|xor     eax, eax
005ADDC7|test    dl, dl
005ADDC9|mov     ax, [ecx+358h]
005ADDD0|jz      short loc_5ADDDC
005ADDD2|or      eax, 2
005ADDD5|mov     [ecx+358h], ax
005ADDDC|mov     edx, [ecx]
005ADDDE|call    dword ptr [edx+64h]
005ADDE1|xor     eax, eax
005ADDE3|retn
