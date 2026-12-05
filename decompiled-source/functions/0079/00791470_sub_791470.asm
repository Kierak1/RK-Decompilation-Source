00791470|mov     eax, [esp+8]
00791474|push    esi
00791475|cmp     eax, 0Fh
00791478|push    edi
00791479|jz      loc_791500
0079147F|cmp     eax, 12h
00791482|jz      short loc_7914A2
00791484|cmp     eax, 17h
00791487|jnz     short loc_7914F0
00791489|mov     eax, [esp+0Ch]
0079148D|pop     edi
0079148E|pop     esi
0079148F|mov     dword ptr [eax], offset loc_791510
00791495|mov     dword ptr [eax+4], 1
0079149C|mov     eax, 25h ; '%'
007914A1|retn
007914A2|mov     edi, [esp+14h]
007914A6|mov     esi, [esp+1Ch]
007914AA|push    offset aEmpty_0; "EMPTY"
007914AF|push    edi
007914B0|push    esi
007914B1|call    dword ptr [esi+18h]
007914B4|add     esp, 0Ch
007914B7|test    eax, eax
007914B9|jz      short loc_7914CD
007914BB|mov     eax, [esp+0Ch]
007914BF|pop     edi
007914C0|pop     esi
007914C1|mov     dword ptr [eax], offset sub_7918B0
007914C7|mov     eax, 23h ; '#'
007914CC|retn
007914CD|push    offset aAny; "ANY"
007914D2|push    edi
007914D3|push    esi
007914D4|call    dword ptr [esi+18h]
007914D7|add     esp, 0Ch
007914DA|test    eax, eax
007914DC|jz      short loc_7914F0
007914DE|mov     ecx, [esp+0Ch]
007914E2|pop     edi
007914E3|mov     eax, 22h ; '"'
007914E8|pop     esi
007914E9|mov     dword ptr [ecx], offset sub_7918B0
007914EF|retn
007914F0|mov     edx, [esp+0Ch]
007914F4|pop     edi
007914F5|or      eax, 0FFFFFFFFh
007914F8|pop     esi
007914F9|mov     dword ptr [edx], offset sub_7829F0
007914FF|retn
00791500|pop     edi
00791501|xor     eax, eax
00791503|pop     esi
00791504|retn
