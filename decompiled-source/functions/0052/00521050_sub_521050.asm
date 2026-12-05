00521050|sub     esp, 20h
00521053|push    esi
00521054|mov     esi, ecx
00521056|mov     eax, [esi+40h]
00521059|test    eax, eax
0052105B|jz      loc_5210EF
00521061|mov     ecx, eax
00521063|mov     eax, [ecx]
00521065|call    dword ptr [eax+8]
00521068|mov     ecx, [esi+24h]
0052106B|cmp     ecx, dword_815248
00521071|jnz     short loc_52107E
00521073|mov     edx, [esi+28h]
00521076|cmp     edx, dword_81524C
0052107C|jz      short loc_5210EF
0052107E|mov     eax, [esi]
00521080|push    ebx
00521081|push    ebp
00521082|push    edi
00521083|mov     ecx, esi
00521085|call    dword ptr [eax+60h]
00521088|mov     edi, [esi+40h]
0052108B|mov     edx, [edi]
0052108D|lea     eax, [esp+30h+var_10]
00521091|push    eax
00521092|mov     ecx, edi
00521094|call    dword ptr [edx+4]
00521097|mov     ebp, [edi+30h]
0052109A|mov     ecx, [eax]
0052109C|mov     edx, [eax+4]
0052109F|mov     ebx, [eax+8]
005210A2|mov     edi, [edi+34h]
005210A5|mov     eax, [eax+0Ch]
005210A8|add     ecx, ebp
005210AA|add     eax, edi
005210AC|add     edx, edi
005210AE|mov     edi, [esi+40h]
005210B1|add     ebx, ebp
005210B3|lea     ebp, [edi+8]
005210B6|mov     [ebp+0], ecx
005210B9|mov     [ebp+4], edx
005210BC|mov     [ebp+8], ebx
005210BF|mov     [esp+30h+var_20], ecx
005210C3|mov     ecx, dword_903A84
005210C9|mov     [esp+30h+var_14], eax
005210CD|mov     [ebp+0Ch], eax
005210D0|lea     eax, [esp+30h+var_20]
005210D4|mov     [esp+30h+var_1C], edx
005210D8|mov     [esp+30h+var_18], ebx
005210DC|call    sub_5E9A10
005210E1|mov     [edi+28h], eax
005210E4|mov     ecx, [esi+40h]
005210E7|mov     edx, [ecx]
005210E9|call    dword ptr [edx+8]
005210EC|pop     edi
005210ED|pop     ebp
005210EE|pop     ebx
005210EF|pop     esi
005210F0|add     esp, 20h
005210F3|retn
