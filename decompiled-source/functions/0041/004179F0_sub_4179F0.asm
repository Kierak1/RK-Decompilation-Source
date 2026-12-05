004179F0|mov     eax, [esi+8]
004179F3|test    eax, eax
004179F5|jz      short locret_417A30
004179F7|mov     ecx, [esi+24h]
004179FA|test    ecx, ecx
004179FC|jz      short loc_417A0B
004179FE|mov     eax, [ecx]
00417A00|push    1
00417A02|call    dword ptr [eax]
00417A04|mov     dword ptr [esi+24h], 0
00417A0B|mov     ecx, [esi+8]
00417A0E|test    ecx, ecx
00417A10|jz      short loc_417A1F
00417A12|mov     edx, [ecx]
00417A14|push    1
00417A16|call    dword ptr [edx]
00417A18|mov     dword ptr [esi+8], 0
00417A1F|mov     ecx, [esi+3Ch]
00417A22|test    ecx, ecx
00417A24|jz      short locret_417A30
00417A26|mov     eax, [ecx]
00417A28|push    20000h
00417A2D|call    dword ptr [eax+4Ch]
00417A30|retn
