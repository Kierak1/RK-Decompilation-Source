00605F20|push    esi
00605F21|mov     esi, ecx
00605F23|mov     ecx, [esi+8]
00605F26|test    ecx, ecx
00605F28|jz      short loc_605F38
00605F2A|mov     eax, [ecx]
00605F2C|push    1
00605F2E|call    dword ptr [eax+8]
00605F31|mov     dword ptr [esi+8], 0
00605F38|pop     esi
00605F39|retn
