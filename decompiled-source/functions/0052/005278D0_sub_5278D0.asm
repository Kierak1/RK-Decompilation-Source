005278D0|mov     edx, [eax]
005278D2|push    ebx
005278D3|push    ebp
005278D4|push    edi
005278D5|mov     edi, [eax+8]
005278D8|cmp     edx, edi
005278DA|jg      short loc_5278E6
005278DC|mov     ebx, [eax+4]
005278DF|mov     ebp, [eax+0Ch]
005278E2|cmp     ebx, ebp
005278E4|jle     short loc_5278FA
005278E6|mov     edx, [ecx]
005278E8|mov     ecx, [ecx+4]
005278EB|mov     [eax], edx
005278ED|pop     edi
005278EE|mov     [eax+4], ecx
005278F1|pop     ebp
005278F2|mov     [eax+8], edx
005278F5|mov     [eax+0Ch], ecx
005278F8|pop     ebx
005278F9|retn
005278FA|push    esi
005278FB|mov     esi, [ecx]
005278FD|cmp     edx, esi
005278FF|jle     short loc_527903
00527901|mov     [eax], esi
00527903|mov     edx, [ecx]
00527905|cmp     edi, edx
00527907|pop     esi
00527908|jge     short loc_52790D
0052790A|mov     [eax+8], edx
0052790D|mov     edx, [ecx+4]
00527910|cmp     ebx, edx
00527912|jle     short loc_527917
00527914|mov     [eax+4], edx
00527917|mov     ecx, [ecx+4]
0052791A|cmp     ebp, ecx
0052791C|jge     short loc_527921
0052791E|mov     [eax+0Ch], ecx
00527921|pop     edi
00527922|pop     ebp
00527923|pop     ebx
00527924|retn
