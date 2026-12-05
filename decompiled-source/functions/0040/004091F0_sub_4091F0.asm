004091F0|push    ecx
004091F1|test    ecx, ecx
004091F3|jbe     loc_40927C
004091F9|mov     [esp+4+var_4], ecx
004091FC|push    ebp
004091FD|lea     ecx, [ecx+0]
00409200|test    eax, eax
00409202|jz      short loc_40926D
00409204|mov     dword ptr [eax+4], offset unk_7B8928
0040920B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
00409212|mov     ecx, [eax+4]
00409215|mov     dword ptr [eax], offset off_7DECE0
0040921B|mov     ecx, [ecx+4]
0040921E|mov     dword ptr [ecx+eax+4], offset off_7DECD8
00409226|mov     ecx, [eax+4]
00409229|mov     ecx, [ecx+4]
0040922C|lea     ebp, [ecx-18h]
0040922F|mov     [ecx+eax], ebp
00409232|lea     ecx, [edx+8]
00409235|mov     ebp, [ecx]
00409237|mov     [eax+8], ebp
0040923A|mov     ebp, [ecx+4]
0040923D|mov     [eax+0Ch], ebp
00409240|mov     ebp, [ecx+8]
00409243|mov     [eax+10h], ebp
00409246|mov     ecx, [ecx+0Ch]
00409249|mov     [eax+14h], ecx
0040924C|mov     ecx, [eax+4]
0040924F|mov     dword ptr [eax], offset off_7B7D08
00409255|mov     ecx, [ecx+4]
00409258|mov     dword ptr [ecx+eax+4], offset off_7B7D00
00409260|mov     ecx, [eax+4]
00409263|mov     ecx, [ecx+4]
00409266|mov     dword ptr [eax+ecx], 0
0040926D|mov     ecx, [esp+8+var_4]
00409271|add     eax, 20h ; ' '
00409274|dec     ecx
00409275|mov     [esp+8+var_4], ecx
00409279|jnz     short loc_409200
0040927B|pop     ebp
0040927C|pop     ecx
0040927D|retn
