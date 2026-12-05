00626020|mov     ecx, dword_8F36A0
00626026|test    byte ptr [ecx+28h], 2
0062602A|push    esi
0062602B|mov     esi, [ecx]
0062602D|push    edi
0062602E|push    1
00626030|mov     edi, ecx
00626032|jz      short loc_626045
00626034|call    dword ptr [esi+0Ch]
00626037|and     eax, 0FFFFFFFDh
0062603A|mov     ecx, edi
0062603C|push    eax
0062603D|call    dword ptr [esi+10h]
00626040|pop     edi
00626041|xor     eax, eax
00626043|pop     esi
00626044|retn
00626045|call    dword ptr [esi+0Ch]
00626048|or      eax, 2
0062604B|mov     ecx, edi
0062604D|push    eax
0062604E|call    dword ptr [esi+10h]
00626051|pop     edi
00626052|xor     eax, eax
00626054|pop     esi
00626055|retn
