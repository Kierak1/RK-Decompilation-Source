005EA7B0|sub     esp, 8
005EA7B3|push    ebx
005EA7B4|mov     ebx, eax
005EA7B6|mov     ecx, [ebx+8]
005EA7B9|push    ebp
005EA7BA|xor     eax, eax
005EA7BC|push    esi
005EA7BD|mov     esi, [esp+14h+arg_4]
005EA7C1|mov     ebp, eax
005EA7C3|mov     eax, [esp+14h+arg_8]
005EA7C7|push    eax
005EA7C8|mov     [esp+18h+var_4], ecx
005EA7CC|mov     ecx, [esp+18h+arg_0]
005EA7D0|push    esi
005EA7D1|push    ecx
005EA7D2|mov     eax, 1
005EA7D7|mov     ecx, ebx
005EA7D9|call    sub_59FF60
005EA7DE|mov     ecx, [esp+14h+var_4]
005EA7E2|mov     ebx, [ebx+8]
005EA7E5|sub     esi, ecx
005EA7E7|mov     ecx, [esp+14h+arg_0]
005EA7EB|sar     esi, 2
005EA7EE|shl     esi, 5
005EA7F1|sub     esi, ebp
005EA7F3|add     esi, ecx
005EA7F5|xor     eax, eax
005EA7F7|mov     eax, esi
005EA7F9|mov     edx, eax
005EA7FB|shr     edx, 5
005EA7FE|pop     esi
005EA7FF|and     eax, 1Fh
005EA802|lea     ecx, [ebx+edx*4]
005EA805|pop     ebp
005EA806|mov     [edi], eax
005EA808|mov     [edi+4], ecx
005EA80B|mov     eax, edi
005EA80D|pop     ebx
005EA80E|add     esp, 8
005EA811|retn    0Ch
