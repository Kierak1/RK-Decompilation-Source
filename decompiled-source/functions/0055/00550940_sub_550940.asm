00550940|push    esi
00550941|mov     esi, ecx
00550943|cmp     esi, ebx
00550945|push    edi
00550946|mov     edi, eax
00550948|jz      short loc_55098A
0055094A|lea     ebx, [ebx+0]
00550950|push    0FFFFFFFFh
00550952|push    0
00550954|push    esi
00550955|mov     ecx, edi
00550957|call    sub_4019A0
0055095C|mov     eax, [esi+1Ch]
0055095F|mov     [edi+1Ch], eax
00550962|mov     ecx, [esi+20h]
00550965|mov     [edi+20h], ecx
00550968|mov     dl, [esi+24h]
0055096B|mov     [edi+24h], dl
0055096E|mov     eax, [esi+28h]
00550971|mov     [edi+28h], eax
00550974|mov     ecx, [esi+2Ch]
00550977|mov     [edi+2Ch], ecx
0055097A|mov     edx, [esi+30h]
0055097D|mov     [edi+30h], edx
00550980|add     esi, 34h ; '4'
00550983|add     edi, 34h ; '4'
00550986|cmp     esi, ebx
00550988|jnz     short loc_550950
0055098A|mov     eax, edi
0055098C|pop     edi
0055098D|pop     esi
0055098E|retn
