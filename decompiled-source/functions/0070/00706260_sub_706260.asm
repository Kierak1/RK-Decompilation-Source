00706260|push    esi
00706261|mov     esi, eax
00706263|mov     eax, [esi+1E08h]
00706269|test    eax, eax
0070626B|jz      short loc_706271
0070626D|xor     eax, eax
0070626F|pop     esi
00706270|retn
00706271|mov     eax, [esp+4+arg_0]
00706275|push    eax
00706276|mov     dword ptr [esi+1E08h], 1
00706280|call    sub_70BD30
00706285|add     esp, 4
00706288|neg     eax
0070628A|sbb     eax, eax
0070628C|neg     eax
0070628E|pop     esi
0070628F|retn
