00656B00|mov     ecx, dword_903B18
00656B06|test    ecx, ecx
00656B08|jz      short locret_656B25
00656B0A|push    esi
00656B0B|mov     esi, [ecx]
00656B0D|push    edi
00656B0E|push    1
00656B10|mov     edi, ecx
00656B12|call    dword ptr [esi+0Ch]
00656B15|and     eax, 0FFFFFFFDh
00656B18|or      eax, 100h
00656B1D|push    eax
00656B1E|mov     ecx, edi
00656B20|call    dword ptr [esi+10h]
00656B23|pop     edi
00656B24|pop     esi
00656B25|retn
