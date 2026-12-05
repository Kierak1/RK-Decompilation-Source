005575B0|mov     eax, large fs:0
005575B6|mov     ecx, dword_903AC8
005575BC|push    0FFFFFFFFh
005575BE|push    offset SEH_5575B0
005575C3|push    eax
005575C4|mov     large fs:0, esp
005575CB|sub     esp, 0Ch
005575CE|push    ebx
005575CF|push    ebp
005575D0|push    esi
005575D1|mov     esi, [esp+24h+arg_0]
005575D5|mov     edx, [esi]
005575D7|add     edx, 0FFFFFFFCh
005575DA|mov     eax, edx
005575DC|mov     [esi], edx
005575DE|mov     ax, [eax]
005575E1|xor     ebx, ebx
005575E3|add     ecx, 1Ch
005575E6|cmp     ax, bx
005575E9|push    edi
005575EA|jz      short loc_5575F7
005575EC|mov     edx, [ecx]
005575EE|movzx   eax, ax
005575F1|sub     edx, eax
005575F3|mov     [ecx], edx
005575F5|jmp     short loc_5575F9
005575F7|mov     [ecx], ebx
005575F9|mov     ebp, [esi]
005575FB|add     ebp, 0FFFFFFFCh
005575FE|mov     eax, ebp
00557600|mov     [esi], ebp
00557602|mov     edx, [eax]
00557604|mov     [esp+28h+arg_0], edx
00557608|add     eax, 0FFFFFFFCh
0055760B|mov     [esp+28h+var_4], ebx
0055760F|mov     [esi], eax
00557611|mov     ebp, [eax]
00557613|add     eax, 0FFFFFFFCh
00557616|mov     [esi], eax
00557618|mov     ax, [eax]
0055761B|cmp     ax, bx
0055761E|jz      short loc_55762B
00557620|mov     edi, [ecx]
00557622|movzx   eax, ax
00557625|sub     edi, eax
00557627|mov     [ecx], edi
00557629|jmp     short loc_55762D
0055762B|mov     [ecx], ebx
0055762D|mov     eax, [esi]
0055762F|add     eax, 0FFFFFFFCh
00557632|mov     [esi], eax
00557634|mov     edi, [eax]
00557636|mov     [esp+28h+var_18], edi
0055763A|cmp     ebp, 1
0055763D|mov     byte ptr [esp+28h+var_4], 1
00557642|jl      loc_557733
00557648|cmp     ebp, 10h
0055764B|jg      loc_557733
00557651|sub     esp, 1Ch
00557654|add     edx, 4
00557657|mov     ecx, esp
00557659|mov     [esp+44h+var_14], esp
0055765D|push    edx; int
0055765E|call    sub_401DF0
00557663|call    sub_4CD120
00557668|add     esp, 1Ch
0055766B|cmp     eax, ebx
0055766D|jnz     short loc_5576B0
0055766F|mov     ecx, [esi]
00557671|mov     word ptr [esp+28h+var_14], 0FFFFh
00557678|mov     edx, [esp+28h+var_14]
0055767C|mov     [ecx], edx
0055767E|xor     eax, eax
00557680|mov     [ecx+4], eax
00557683|add     dword ptr [esi], 8
00557686|mov     ebp, dword_903AC8
0055768C|mov     edx, [ebp+1Ch]
0055768F|cmp     edx, ebx
00557691|mov     eax, [esi]
00557693|jz      loc_557721
00557699|mov     ecx, eax
0055769B|sub     ecx, edx
0055769D|mov     [eax], cx
005576A0|mov     word ptr [eax+2], 20h ; ' '
005576A6|mov     eax, [esi]
005576A8|mov     [ebp+1Ch], eax
005576AB|jmp     loc_557769
005576B0|push    1; int
005576B2|push    1; int
005576B4|push    eax; int
005576B5|sub     esp, 1Ch
005576B8|lea     eax, [edi+4]
005576BB|mov     ecx, esp
005576BD|mov     [esp+50h+var_14], esp
005576C1|push    eax
005576C2|call    sub_401DF0
005576C7|lea     eax, [ebp-1]
005576CA|cmp     eax, 10h
005576CD|jge     short loc_5576E4
005576CF|mov     ecx, dword_8F3730
005576D5|imul    eax, 5FCh
005576DB|lea     eax, [eax+ecx+4C0h]
005576E2|jmp     short loc_5576E6
005576E4|xor     eax, eax
005576E6|push    eax; int
005576E7|call    sub_4EBCB0
005576EC|add     esp, 2Ch
005576EF|cmp     eax, ebx
005576F1|jz      short loc_557705
005576F3|mov     ecx, [eax+48h]
005576F6|mov     dx, [eax+8]
005576FA|inc     ecx
005576FB|mov     [eax+48h], ecx
005576FE|mov     word ptr [esp+28h+var_14], dx
00557703|jmp     short loc_55770C
00557705|mov     word ptr [esp+28h+var_14], 0FFFFh
0055770C|mov     ecx, [esi]
0055770E|mov     edx, [esp+28h+var_14]
00557712|xor     eax, eax
00557714|mov     [ecx], edx
00557716|mov     [ecx+4], eax
00557719|add     dword ptr [esi], 8
0055771C|jmp     loc_557686
00557721|xor     ecx, ecx
00557723|mov     [eax], cx
00557726|mov     word ptr [eax+2], 20h ; ' '
0055772C|mov     eax, [esi]
0055772E|mov     [ebp+1Ch], eax
00557731|jmp     short loc_557769
00557733|mov     word ptr [esp+28h+var_14], 0FFFFh
0055773A|mov     ebp, [esp+28h+var_14]
0055773E|mov     [eax], ebp
00557740|xor     edx, edx
00557742|mov     [eax+4], edx
00557745|mov     ebp, [esi]
00557747|add     ebp, 8
0055774A|mov     [esi], ebp
0055774C|mov     eax, ebp
0055774E|mov     ebp, [ecx]
00557750|cmp     ebp, ebx
00557752|jz      short loc_55775A
00557754|mov     edx, eax
00557756|sub     edx, ebp
00557758|jmp     short loc_55775C
0055775A|xor     edx, edx
0055775C|mov     [eax], dx
0055775F|mov     word ptr [eax+2], 20h ; ' '
00557765|mov     eax, [esi]
00557767|mov     [ecx], eax
00557769|mov     ecx, [esi]
0055776B|add     ecx, 4
0055776E|cmp     edi, ebx
00557770|mov     [esi], ecx
00557772|mov     byte ptr [esp+28h+var_4], bl
00557776|jz      short loc_5577A7
00557778|dec     word ptr [edi+2]
0055777C|cmp     [edi+2], bx
00557780|ja      short loc_5577A7
00557782|mov     eax, dword_913BEC
00557787|cmp     eax, ebx
00557789|jnz     short loc_55779F
0055778B|mov     eax, offset dword_8EBA68
00557790|mov     ecx, 1
00557795|call    sub_6B4D40
0055779A|mov     dword_913BEC, eax
0055779F|mov     edx, [eax]
005577A1|mov     ecx, eax
005577A3|push    edi
005577A4|call    dword ptr [edx+0Ch]
005577A7|mov     [esp+28h+var_4], 0FFFFFFFFh
005577AF|mov     esi, [esp+28h+arg_0]
005577B3|cmp     esi, ebx
005577B5|jz      short loc_5577E6
005577B7|dec     word ptr [esi+2]
005577BB|cmp     [esi+2], bx
005577BF|ja      short loc_5577E6
005577C1|mov     eax, dword_913BEC
005577C6|cmp     eax, ebx
005577C8|jnz     short loc_5577DE
005577CA|mov     eax, offset dword_8EBA68
005577CF|mov     ecx, 1
005577D4|call    sub_6B4D40
005577D9|mov     dword_913BEC, eax
005577DE|mov     edx, [eax]
005577E0|mov     ecx, eax
005577E2|push    esi
005577E3|call    dword ptr [edx+0Ch]
005577E6|mov     ecx, [esp+28h+var_C]
005577EA|pop     edi
005577EB|pop     esi
005577EC|pop     ebp
005577ED|xor     eax, eax
005577EF|mov     large fs:0, ecx
005577F6|pop     ebx
005577F7|add     esp, 18h
005577FA|retn
