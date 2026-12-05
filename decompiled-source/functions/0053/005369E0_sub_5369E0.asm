005369E0|sub     esp, 14h
005369E3|mov     eax, [esi+14h]
005369E6|test    eax, eax
005369E8|mov     ecx, [esi+10h]
005369EB|mov     [esp+14h+var_14], 47524944h
005369F2|mov     [esp+14h+var_10], 40h ; '@'
005369FA|mov     [esp+14h+var_C], 10h
00536A02|mov     [esp+14h+var_8], ecx
00536A06|mov     [esp+14h+var_4], eax
00536A0A|jnz     short loc_536A14
00536A0C|test    ecx, ecx
00536A0E|jz      short loc_536A14
00536A10|mov     [esp+14h+var_4], ecx
00536A14|mov     eax, [edi]
00536A16|push    0
00536A18|push    14h
00536A1A|lea     ecx, [esp+1Ch+var_14]
00536A1E|push    ecx
00536A1F|mov     ecx, edi
00536A21|call    dword ptr [eax+14h]
00536A24|test    eax, eax
00536A26|jnz     short loc_536A45
00536A28|mov     ecx, [esi+8]
00536A2B|mov     edx, [edi]
00536A2D|push    eax
00536A2E|mov     eax, [esi+14h]
00536A31|shl     eax, 4
00536A34|shr     eax, 6
00536A37|imul    eax, [esi+10h]
00536A3B|shr     eax, 9
00536A3E|push    eax
00536A3F|push    ecx
00536A40|mov     ecx, edi
00536A42|call    dword ptr [edx+14h]
00536A45|add     esp, 14h
00536A48|retn
