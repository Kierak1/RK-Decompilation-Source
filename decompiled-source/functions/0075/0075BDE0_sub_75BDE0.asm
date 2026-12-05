0075BDE0|push    esi
0075BDE1|mov     esi, [esp+4+arg_0]
0075BDE5|test    esi, esi
0075BDE7|jz      short loc_75BE3F
0075BDE9|push    edi
0075BDEA|xor     eax, eax
0075BDEC|mov     ecx, 59h ; 'Y'
0075BDF1|mov     edi, esi
0075BDF3|rep stosd
0075BDF5|stosw
0075BDF7|push    4000h; Size
0075BDFC|mov     dword ptr [esi+4], 4000h
0075BE03|call    _malloc
0075BE08|push    1000h; Size
0075BE0D|mov     [esi], eax
0075BE0F|mov     dword ptr [esi+18h], 400h
0075BE16|call    _malloc
0075BE1B|mov     [esi+10h], eax
0075BE1E|mov     eax, [esi+18h]
0075BE21|shl     eax, 3
0075BE24|push    eax; Size
0075BE25|call    _malloc
0075BE2A|mov     ecx, [esp+14h+arg_4]
0075BE2E|add     esp, 0Ch
0075BE31|mov     [esi+14h], eax
0075BE34|pop     edi
0075BE35|mov     [esi+14Eh], ecx
0075BE3B|xor     eax, eax
0075BE3D|pop     esi
0075BE3E|retn
0075BE3F|or      eax, 0FFFFFFFFh
0075BE42|pop     esi
0075BE43|retn
