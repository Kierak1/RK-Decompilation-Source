00550890|push    esi
00550891|mov     esi, eax
00550893|cmp     esi, ebx
00550895|jz      short loc_5508CE
00550897|push    0FFFFFFFFh
00550899|push    0
0055089B|push    edi
0055089C|mov     ecx, esi
0055089E|call    sub_4019A0
005508A3|mov     eax, [edi+1Ch]
005508A6|mov     [esi+1Ch], eax
005508A9|mov     ecx, [edi+20h]
005508AC|mov     [esi+20h], ecx
005508AF|mov     dl, [edi+24h]
005508B2|mov     [esi+24h], dl
005508B5|mov     eax, [edi+28h]
005508B8|mov     [esi+28h], eax
005508BB|mov     ecx, [edi+2Ch]
005508BE|mov     [esi+2Ch], ecx
005508C1|mov     edx, [edi+30h]
005508C4|mov     [esi+30h], edx
005508C7|add     esi, 34h ; '4'
005508CA|cmp     esi, ebx
005508CC|jnz     short loc_550897
005508CE|pop     esi
005508CF|retn
