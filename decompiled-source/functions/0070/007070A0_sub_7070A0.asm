007070A0|mov     eax, dword_A76364
007070A5|sub     esp, 190h
007070AB|cmp     eax, 1
007070AE|jz      short loc_7070B9
007070B0|xor     eax, eax
007070B2|add     esp, 190h
007070B8|retn
007070B9|push    ebx
007070BA|push    ebp
007070BB|lea     eax, [esp+198h+WSAData]
007070BF|push    eax; lpWSAData
007070C0|push    101h; wVersionRequested
007070C5|call    ds:WSAStartup
007070CB|push    31E0h; Size
007070D0|call    _malloc
007070D5|mov     ebp, eax
007070D7|xor     ebx, ebx
007070D9|add     esp, 4
007070DC|xor     eax, eax
007070DE|cmp     ebp, ebx
007070E0|jz      loc_70716E
007070E6|push    edi
007070E7|mov     ecx, 0C78h
007070EC|mov     edi, ebp
007070EE|rep stosd
007070F0|mov     [ebp+0], ebx
007070F3|mov     [ebp+4], bl
007070F6|mov     [ebp+44h], ebx
007070F9|mov     [ebp+48h], ebx
007070FC|call    sub_707020
00707101|mov     edi, ebp
00707103|mov     [ebp+58h], eax
00707106|mov     [ebp+60h], bl
00707109|mov     [ebp+80h], bx
00707110|mov     [ebp+0C0h], bx
00707117|mov     [ebp+2A64h], ebx
0070711D|call    sub_709030
00707122|test    eax, eax
00707124|jnz     short loc_707139
00707126|mov     edi, ebp
00707128|call    sub_707850
0070712D|pop     edi
0070712E|pop     ebp
0070712F|xor     eax, eax
00707131|pop     ebx
00707132|add     esp, 190h
00707138|retn
00707139|push    esi
0070713A|mov     esi, [esp+1A0h+arg_0]
00707141|lea     edi, [ebp+2A74h]
00707147|mov     ecx, 1Dh
0070714C|rep movsd
0070714E|mov     edi, ebp
00707150|call    sub_704CD0
00707155|test    eax, eax
00707157|pop     esi
00707158|jz      short loc_707126
0070715A|mov     eax, ebp
0070715C|call    sub_706370
00707161|test    eax, eax
00707163|jz      short loc_707126
00707165|mov     [ebp+31DCh], ebx
0070716B|mov     eax, ebp
0070716D|pop     edi
0070716E|pop     ebp
0070716F|pop     ebx
00707170|add     esp, 190h
00707176|retn
