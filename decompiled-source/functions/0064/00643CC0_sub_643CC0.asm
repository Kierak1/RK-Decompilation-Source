00643CC0|push    ebx
00643CC1|push    ebp
00643CC2|mov     ebp, dword_8F3730
00643CC8|push    esi
00643CC9|mov     esi, [esp+0Ch+arg_0]
00643CCD|mov     ecx, [esi]
00643CCF|add     ecx, 0FFFFFFFCh
00643CD2|mov     [esi], ecx
00643CD4|mov     eax, ecx
00643CD6|mov     ebx, [eax]
00643CD8|push    edi
00643CD9|lea     edi, [eax-4]
00643CDC|mov     [esi], edi
00643CDE|mov     eax, 6FD91D85h
00643CE3|mul     dword ptr [ebp+44Ch]
00643CE9|mov     eax, [edi]
00643CEB|mov     ecx, edx
00643CED|shr     ecx, 11h
00643CF0|dec     eax
00643CF1|cmp     eax, 10h
00643CF4|jge     short loc_643D05
00643CF6|imul    eax, 5FCh
00643CFC|lea     eax, [eax+ebp+4C0h]
00643D03|jmp     short loc_643D07
00643D05|xor     eax, eax
00643D07|mov     eax, [eax+88h]
00643D0D|add     eax, 8
00643D10|mov     eax, [eax]
00643D12|cdq
00643D13|and     edx, 7
00643D16|add     eax, edx
00643D18|sar     eax, 3
00643D1B|add     eax, ecx
00643D1D|lea     eax, [eax+ebx-1]
00643D21|cmp     eax, 28h ; '('
00643D24|jl      short loc_643D2D
00643D26|mov     eax, 28h ; '('
00643D2B|jmp     short loc_643D33
00643D2D|test    eax, eax
00643D2F|jge     short loc_643D33
00643D31|xor     eax, eax
00643D33|mov     edx, [ebp+494h]
00643D39|mov     edi, eax
00643D3B|imul    eax, 23h ; '#'
00643D3E|imul    edi, 41h ; 'A'
00643D41|add     edi, 190h
00643D47|lea     ecx, [ebp+494h]
00643D4D|push    edi
00643D4E|add     eax, 64h ; 'd'
00643D51|push    eax
00643D52|call    dword ptr [edx+14h]
00643D55|mov     ecx, [esi]
00643D57|mov     [ecx], eax
00643D59|mov     eax, [esi]
00643D5B|add     eax, 4
00643D5E|pop     edi
00643D5F|mov     [esi], eax
00643D61|pop     esi
00643D62|pop     ebp
00643D63|xor     eax, eax
00643D65|pop     ebx
00643D66|retn
