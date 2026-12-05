00707850|push    esi
00707851|mov     esi, [edi+2A68h]
00707857|test    esi, esi
00707859|jz      short loc_707860
0070785B|call    sub_700EB0
00707860|mov     esi, [edi+2AE8h]
00707866|test    esi, esi
00707868|mov     dword ptr [edi+2A68h], 0
00707872|jz      short loc_707879
00707874|call    sub_700EB0
00707879|call    ds:WSACleanup
0070787F|mov     eax, edi
00707881|call    sub_706470
00707886|push    edi; Block
00707887|call    _free
0070788C|add     esp, 4
0070788F|pop     esi
00707890|retn
