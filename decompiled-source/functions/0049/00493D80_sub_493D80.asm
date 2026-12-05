00493D80|mov     eax, dword_8F36A8
00493D85|test    eax, eax
00493D87|jz      short loc_493D8E
00493D89|add     eax, 4
00493D8C|jmp     short loc_493D90
00493D8E|xor     eax, eax
00493D90|mov     ecx, dword_8F369C
00493D96|mov     edx, [ecx+8]
00493D99|add     ecx, 8
00493D9C|push    eax
00493D9D|call    dword ptr [edx+74h]
00493DA0|call    sub_491AA0
00493DA5|retn    8
