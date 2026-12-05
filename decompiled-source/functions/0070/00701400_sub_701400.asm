00701400|mov     eax, [esp+arg_0]
00701404|mov     ecx, [eax+4]
00701407|push    ebx
00701408|xor     ebx, ebx
0070140A|test    ecx, ecx
0070140C|push    ebp
0070140D|mov     ebp, [esp+8+arg_8]
00701411|jle     short loc_701445
00701413|push    esi
00701414|push    edi
00701415|mov     ecx, [eax]
00701417|mov     edi, [ecx+ebx*4]
0070141A|mov     esi, [edi]
0070141C|dec     esi
0070141D|js      short loc_70143B
0070141F|nop
00701420|mov     edx, [edi+8]
00701423|mov     ecx, [edi+14h]
00701426|imul    edx, esi
00701429|add     edx, ecx
0070142B|push    ebp
0070142C|push    edx
0070142D|call    [esp+18h+arg_4]
00701431|add     esp, 8
00701434|dec     esi
00701435|jns     short loc_701420
00701437|mov     eax, [esp+10h+arg_0]
0070143B|mov     ecx, [eax+4]
0070143E|inc     ebx
0070143F|cmp     ebx, ecx
00701441|jl      short loc_701415
00701443|pop     edi
00701444|pop     esi
00701445|pop     ebp
00701446|pop     ebx
00701447|retn
