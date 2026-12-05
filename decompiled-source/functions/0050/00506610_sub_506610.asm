00506610|mov     ecx, [eax]
00506612|mov     edx, dword_8F3768
00506618|mov     eax, [eax+4]
0050661B|push    ebx
0050661C|mov     ebx, [edx+0F0h]
00506622|push    esi
00506623|lea     esi, [ecx+20h]
00506626|cmp     esi, ebx
00506628|push    edi
00506629|lea     edi, [eax+20h]
0050662C|jl      short loc_506646
0050662E|cmp     esi, [edx+0F8h]
00506634|jg      short loc_506646
00506636|cmp     edi, [edx+0F4h]
0050663C|jl      short loc_506646
0050663E|cmp     edi, [edx+0FCh]
00506644|jle     short loc_50664C
00506646|pop     edi
00506647|pop     esi
00506648|xor     al, al
0050664A|pop     ebx
0050664B|retn
0050664C|cmp     ecx, [edx+0F0h]
00506652|jl      short loc_506646
00506654|cmp     ecx, [edx+0F8h]
0050665A|jg      short loc_506646
0050665C|cmp     eax, [edx+0F4h]
00506662|jl      short loc_506646
00506664|cmp     eax, [edx+0FCh]
0050666A|jg      short loc_506646
0050666C|shr     eax, 4
0050666F|imul    eax, [edx+54h]
00506673|mov     edx, [edx+44h]
00506676|mov     esi, ecx
00506678|shr     esi, 9
0050667B|add     eax, esi
0050667D|lea     eax, [edx+eax*4]
00506680|mov     eax, [eax]
00506682|shr     ecx, 4
00506685|and     ecx, 1Fh
00506688|shr     eax, cl
0050668A|pop     edi
0050668B|pop     esi
0050668C|pop     ebx
0050668D|and     al, 1
0050668F|cmp     al, 1
00506691|setnz   al
00506694|retn
