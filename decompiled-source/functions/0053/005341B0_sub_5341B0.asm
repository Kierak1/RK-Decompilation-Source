005341B0|push    ecx
005341B1|push    esi
005341B2|mov     esi, dword_903778
005341B8|add     esi, 3Ch ; '<'
005341BB|cmp     esi, ecx
005341BD|push    edi
005341BE|mov     dword_903778, esi
005341C4|jle     short loc_5341CE
005341C6|mov     esi, ecx
005341C8|mov     dword_903778, esi
005341CE|mov     eax, dword_90377C
005341D3|imul    eax, 1F4h
005341D9|cdq
005341DA|idiv    ecx
005341DC|mov     edi, eax
005341DE|mov     eax, esi
005341E0|imul    eax, 1F4h
005341E6|cdq
005341E7|idiv    ecx
005341E9|xor     edx, edx
005341EB|sub     eax, edi
005341ED|cmp     eax, edx
005341EF|jle     short loc_534226
005341F1|push    eax; int
005341F2|sub     esp, 1Ch
005341F5|mov     ecx, esp
005341F7|mov     [esp+2Ch+var_4], esp
005341FB|push    1Dh
005341FD|mov     dword ptr [ecx+18h], 0Fh
00534204|mov     [ecx+14h], edx
00534207|push    offset a1564640Loading; "[[1564640]]Loading Map...[[]]"
0053420C|mov     [ecx+4], dl
0053420F|call    sub_401B20
00534214|call    sub_50C420
00534219|mov     eax, dword_903778
0053421E|add     esp, 20h
00534221|mov     dword_90377C, eax
00534226|pop     edi
00534227|pop     esi
00534228|pop     ecx
00534229|retn
