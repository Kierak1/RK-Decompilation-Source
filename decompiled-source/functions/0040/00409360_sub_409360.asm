00409360|push    esi
00409361|mov     esi, ecx
00409363|cmp     esi, [esp+4+arg_0]
00409367|jz      loc_4093EF
0040936D|lea     edx, [esi+8]
00409370|push    ebp
00409371|test    eax, eax
00409373|jz      short loc_4093DD
00409375|mov     dword ptr [eax+4], offset unk_7B8928
0040937C|mov     dword ptr [eax+1Ch], offset off_7B7CD4
00409383|mov     ecx, [eax+4]
00409386|mov     dword ptr [eax], offset off_7DECE0
0040938C|mov     ecx, [ecx+4]
0040938F|mov     dword ptr [ecx+eax+4], offset off_7DECD8
00409397|mov     ecx, [eax+4]
0040939A|mov     ecx, [ecx+4]
0040939D|lea     ebp, [ecx-18h]
004093A0|mov     [ecx+eax], ebp
004093A3|mov     ecx, edx
004093A5|mov     ebp, [ecx]
004093A7|mov     [eax+8], ebp
004093AA|mov     ebp, [ecx+4]
004093AD|mov     [eax+0Ch], ebp
004093B0|mov     ebp, [ecx+8]
004093B3|mov     [eax+10h], ebp
004093B6|mov     ecx, [ecx+0Ch]
004093B9|mov     [eax+14h], ecx
004093BC|mov     ecx, [eax+4]
004093BF|mov     dword ptr [eax], offset off_7B7D08
004093C5|mov     ecx, [ecx+4]
004093C8|mov     dword ptr [ecx+eax+4], offset off_7B7D00
004093D0|mov     ecx, [eax+4]
004093D3|mov     ecx, [ecx+4]
004093D6|mov     dword ptr [eax+ecx], 0
004093DD|mov     ecx, [esp+8+arg_0]
004093E1|add     esi, 20h ; ' '
004093E4|add     eax, 20h ; ' '
004093E7|add     edx, 20h ; ' '
004093EA|cmp     esi, ecx
004093EC|jnz     short loc_409371
004093EE|pop     ebp
004093EF|pop     esi
004093F0|retn
