004D7320|push    ebx
004D7321|mov     ebx, ecx
004D7323|mov     eax, [ebx+0Ch]
004D7326|cmp     eax, 0FFFFFFFFh
004D7329|jz      loc_4D73BB
004D732F|mov     ecx, [ebx+10h]
004D7332|cmp     ecx, 0FFFFFFFFh
004D7335|jz      short loc_4D7393
004D7337|cmp     ecx, 10h
004D733A|mov     edx, dword_8F3730
004D7340|push    esi
004D7341|push    edi
004D7342|jge     short loc_4D7353
004D7344|imul    ecx, 5FCh
004D734A|lea     edi, [ecx+edx+4C0h]
004D7351|jmp     short loc_4D7355
004D7353|xor     edi, edi
004D7355|cmp     eax, 10h
004D7358|jge     short loc_4D7369
004D735A|imul    eax, 5FCh
004D7360|lea     esi, [eax+edx+4C0h]
004D7367|jmp     short loc_4D736B
004D7369|xor     esi, esi
004D736B|mov     ecx, [ebx+14h]
004D736E|call    sub_549520
004D7373|test    byte ptr [ebx+14h], 10h
004D7377|pop     edi
004D7378|pop     esi
004D7379|jz      short loc_4D73BB
004D737B|mov     ecx, [ebx+0Ch]
004D737E|mov     eax, 1
004D7383|shl     eax, cl
004D7385|mov     ecx, [ebx+10h]
004D7388|push    eax
004D7389|call    sub_54A1F0
004D738E|add     esp, 4
004D7391|pop     ebx
004D7392|retn
004D7393|cmp     eax, 10h
004D7396|jge     short loc_4D73B3
004D7398|mov     ecx, dword_8F3730
004D739E|imul    eax, 5FCh
004D73A4|mov     dl, [ebx+18h]
004D73A7|lea     eax, [eax+ecx+4C0h]
004D73AE|mov     [eax+64h], dl
004D73B1|pop     ebx
004D73B2|retn
004D73B3|mov     dl, [ebx+18h]
004D73B6|xor     eax, eax
004D73B8|mov     [eax+64h], dl
004D73BB|pop     ebx
004D73BC|retn
