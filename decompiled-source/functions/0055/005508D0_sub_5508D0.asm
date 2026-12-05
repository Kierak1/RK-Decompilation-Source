005508D0|push    ebx
005508D1|mov     ebx, [esp+4+arg_8]
005508D5|push    ebp
005508D6|mov     ebp, [esp+8+arg_0]
005508DA|push    esi
005508DB|mov     esi, [esp+0Ch+arg_4]
005508DF|cmp     esi, ebx
005508E1|jz      short loc_55092C
005508E3|push    edi
005508E4|mov     edi, [esp+10h+arg_C]
005508E8|push    0FFFFFFFFh
005508EA|push    0
005508EC|push    esi
005508ED|mov     ecx, edi
005508EF|call    sub_4019A0
005508F4|mov     eax, [esi+1Ch]
005508F7|mov     [edi+1Ch], eax
005508FA|mov     ecx, [esi+20h]
005508FD|mov     [edi+20h], ecx
00550900|mov     dl, [esi+24h]
00550903|mov     [edi+24h], dl
00550906|mov     eax, [esi+28h]
00550909|mov     [edi+28h], eax
0055090C|mov     ecx, [esi+2Ch]
0055090F|mov     [edi+2Ch], ecx
00550912|mov     edx, [esi+30h]
00550915|mov     [edi+30h], edx
00550918|add     esi, 34h ; '4'
0055091B|add     edi, 34h ; '4'
0055091E|cmp     esi, ebx
00550920|jnz     short loc_5508E8
00550922|mov     [ebp+0], edi
00550925|pop     edi
00550926|pop     esi
00550927|mov     eax, ebp
00550929|pop     ebp
0055092A|pop     ebx
0055092B|retn
0055092C|mov     eax, [esp+0Ch+arg_C]
00550930|mov     [ebp+0], eax
00550933|pop     esi
00550934|mov     eax, ebp
00550936|pop     ebp
00550937|pop     ebx
00550938|retn
