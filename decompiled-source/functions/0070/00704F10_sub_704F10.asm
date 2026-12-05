00704F10|sub     esp, 1Ch
00704F13|push    ebx
00704F14|push    esi
00704F15|mov     esi, [ecx+2AE8h]
00704F1B|test    esi, esi
00704F1D|mov     [esp+24h+var_8], eax
00704F21|jz      short loc_704F5E
00704F23|mov     ebx, [esi]
00704F25|test    ebx, ebx
00704F27|jz      short loc_704F5E
00704F29|mov     edx, [esi+8]
00704F2C|mov     eax, [esi+14h]
00704F2F|push    offset sub_704F00
00704F34|push    edx
00704F35|push    eax
00704F36|lea     ecx, [esp+30h+var_1C]
00704F3A|push    ecx
00704F3B|call    sub_7010E0
00704F40|add     esp, 10h
00704F43|test    eax, eax
00704F45|jz      short loc_704F5E
00704F47|sub     eax, [esi+14h]
00704F4A|cdq
00704F4B|idiv    dword ptr [esi+8]
00704F4E|xor     edx, edx
00704F50|pop     esi
00704F51|pop     ebx
00704F52|cmp     eax, 0FFFFFFFFh
00704F55|setz    dl
00704F58|mov     eax, edx
00704F5A|add     esp, 1Ch
00704F5D|retn
00704F5E|or      eax, 0FFFFFFFFh
00704F61|xor     edx, edx
00704F63|cmp     eax, 0FFFFFFFFh
00704F66|setz    dl
00704F69|pop     esi
00704F6A|pop     ebx
00704F6B|mov     eax, edx
00704F6D|add     esp, 1Ch
00704F70|retn
