007246A0|mov     ecx, dword_81ECC8
007246A6|test    ecx, ecx
007246A8|jz      short loc_7246AF
007246AA|mov     eax, [ecx]
007246AC|call    dword ptr [eax+3Ch]
007246AF|mov     ecx, dword_81ECCC
007246B5|test    ecx, ecx
007246B7|jz      short loc_7246BE
007246B9|mov     edx, [ecx]
007246BB|call    dword ptr [edx+3Ch]
007246BE|mov     ecx, dword_913C04
007246C4|mov     eax, [ecx]
007246C6|call    dword ptr [eax+14h]
007246C9|mov     ecx, dword_913C04
007246CF|mov     edx, [ecx]
007246D1|call    dword ptr [edx+14h]
007246D4|call    ds:WSACleanup
007246DA|mov     ecx, dword_913C04
007246E0|test    ecx, ecx
007246E2|jz      short loc_7246EA
007246E4|mov     eax, [ecx]
007246E6|push    1
007246E8|call    dword ptr [eax]
007246EA|mov     ecx, dword_913C00
007246F0|test    ecx, ecx
007246F2|jz      short loc_7246FA
007246F4|mov     edx, [ecx]
007246F6|push    1
007246F8|call    dword ptr [edx]
007246FA|mov     eax, dword_903B84
007246FF|test    eax, eax
00724701|jz      short loc_724716
00724703|push    eax; Block
00724704|call    j__free
00724709|add     esp, 4
0072470C|mov     dword_903B84, 0
00724716|mov     ecx, dword_913E28
0072471C|mov     eax, [ecx]
0072471E|push    esi
0072471F|mov     esi, [ecx+8]
00724722|push    1
00724724|call    dword ptr [eax]
00724726|test    esi, esi
00724728|mov     dword_913E28, 0
00724732|jz      short loc_72473C
00724734|mov     edx, [esi]
00724736|push    1
00724738|mov     ecx, esi
0072473A|call    dword ptr [edx]
0072473C|mov     eax, dword_913BAC
00724741|push    offset hwnd
00724746|mov     off_80D7A0, eax
0072474B|call    sub_6A7390
00724750|add     esp, 4
00724753|test    eax, eax
00724755|pop     esi
00724756|jz      short loc_724761
00724758|mov     edx, [eax]
0072475A|push    1
0072475C|mov     ecx, eax
0072475E|call    dword ptr [edx+8]
00724761|jmp     sub_6A6F60
