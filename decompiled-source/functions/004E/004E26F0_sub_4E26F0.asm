004E26F0|mov     eax, [edi+20h]
004E26F3|mov     dword ptr [edi+1Ch], offset off_7B8638
004E26FA|mov     ecx, [eax+4]
004E26FD|mov     dword ptr [ecx+edi+20h], offset off_7B8630
004E2705|mov     edx, [edi+20h]
004E2708|mov     eax, [edx+4]
004E270B|push    esi
004E270C|lea     ecx, [eax-8]
004E270F|lea     esi, [edi+24h]
004E2712|mov     [eax+edi+1Ch], ecx
004E2716|call    sub_5AFA40
004E271B|cmp     dword ptr [edi+18h], 10h
004E271F|pop     esi
004E2720|jb      short loc_4E272E
004E2722|mov     edx, [edi+4]
004E2725|push    edx; Block
004E2726|call    j__free
004E272B|add     esp, 4
004E272E|xor     eax, eax
004E2730|mov     dword ptr [edi+18h], 0Fh
004E2737|mov     [edi+14h], eax
004E273A|mov     [edi+4], al
004E273D|retn
