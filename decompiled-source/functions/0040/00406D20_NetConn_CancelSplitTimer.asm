00406D20|mov     eax, [edx+24h]
00406D23|push    esi
00406D24|mov     esi, [eax+0Ch]
00406D27|mov     ecx, 1
00406D2C|cmp     esi, ecx
00406D2E|pop     esi
00406D2F|jb      short locret_406D59
00406D31|push    edi
00406D32|mov     eax, [eax+4]
00406D35|mov     eax, [eax+ecx*4-4]
00406D39|cmp     word ptr [eax], 2
00406D3D|jnz     short loc_406D4D
00406D3F|cmp     dword ptr [eax+4], offset Net_OnSplitTimeout
00406D46|jnz     short loc_406D4D
00406D48|mov     word ptr [eax], 0
00406D4D|mov     eax, [edx+24h]
00406D50|mov     edi, [eax+0Ch]
00406D53|inc     ecx
00406D54|cmp     ecx, edi
00406D56|jbe     short loc_406D32
00406D58|pop     edi
00406D59|retn
