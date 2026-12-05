00485AA0|mov     eax, dword_A6EF18
00485AA5|push    ebx
00485AA6|push    esi
00485AA7|mov     esi, [eax]
00485AA9|cmp     esi, eax
00485AAB|mov     ebx, ecx
00485AAD|jz      short loc_485AC3
00485AAF|push    edi
00485AB0|mov     edi, [esi+8]
00485AB3|call    sub_45ABD0
00485AB8|mov     esi, [esi]
00485ABA|cmp     esi, dword_A6EF18
00485AC0|jnz     short loc_485AB0
00485AC2|pop     edi
00485AC3|mov     eax, dword_90379C
00485AC8|push    1
00485ACA|push    eax
00485ACB|mov     ecx, offset aCurrentmapQues; "CurrentMap/Quests.xml"
00485AD0|call    sub_55D020
00485AD5|lea     ecx, [ebx+70F4h]
00485ADB|push    0
00485ADD|push    ecx
00485ADE|call    sub_4A7AD0
00485AE3|add     esp, 8
00485AE6|lea     edx, [ebx+11Ch]
00485AEC|push    edx
00485AED|mov     ecx, offset aCurrentmapMapX; "CurrentMap/map.xml"
00485AF2|call    sub_5266A0
00485AF7|mov     ecx, dword_8F36DC
00485AFD|mov     eax, [ecx]
00485AFF|call    dword ptr [eax+0A4h]
00485B05|mov     ecx, ebx
00485B07|call    sub_509610
00485B0C|mov     ecx, dword_8F36DC
00485B12|mov     edx, [ecx]
00485B14|mov     esi, eax
00485B16|call    dword ptr [edx+0A8h]
00485B1C|mov     eax, esi
00485B1E|pop     esi
00485B1F|pop     ebx
00485B20|retn
