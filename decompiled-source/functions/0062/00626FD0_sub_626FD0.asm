00626FD0|sub     esp, 14h
00626FD3|push    ebx
00626FD4|push    esi
00626FD5|push    edi
00626FD6|mov     edi, dword_8F3768
00626FDC|mov     eax, [edi+0F8h]
00626FE2|xor     ecx, ecx
00626FE4|test    eax, eax
00626FE6|mov     [esp+20h+var_14], ecx
00626FEA|jle     short loc_627067
00626FEC|mov     eax, [edi+0FCh]
00626FF2|push    ebp
00626FF3|xor     edx, edx
00626FF5|test    eax, eax
00626FF7|jle     short loc_627055
00626FF9|mov     ebx, ecx
00626FFB|shr     ecx, 5
00626FFE|and     ecx, 3
00627001|shl     ecx, 3
00627004|mov     esi, 0FFh
00627009|shl     esi, cl
0062700B|xor     ebp, ebp
0062700D|shr     ebx, 7
00627010|shl     ebp, cl
00627012|not     esi
00627014|jmp     short loc_627020
00627016|align 10h
00627020|mov     eax, [edi+110h]
00627026|add     eax, 834h
0062702B|mov     ecx, edx
0062702D|shr     ecx, 5
00627030|imul    ecx, [eax+18h]
00627034|mov     eax, [eax+8]
00627037|add     ecx, ebx
00627039|lea     eax, [eax+ecx*4]
0062703C|mov     ecx, [eax]
0062703E|and     ecx, esi
00627040|or      ecx, ebp
00627042|mov     [eax], ecx
00627044|mov     eax, [edi+0FCh]
0062704A|add     edx, 20h ; ' '
0062704D|cmp     edx, eax
0062704F|jl      short loc_627020
00627051|mov     ecx, [esp+24h+var_14]
00627055|mov     edx, [edi+0F8h]
0062705B|add     ecx, 20h ; ' '
0062705E|cmp     ecx, edx
00627060|mov     [esp+24h+var_14], ecx
00627064|jl      short loc_626FF3
00627066|pop     ebp
00627067|mov     eax, [edi+110h]
0062706D|lea     edx, [edi+0F0h]
00627073|push    edx
00627074|lea     ecx, [eax+860h]
0062707A|push    ecx
0062707B|add     eax, 834h
00627080|push    eax
00627081|call    sub_528150
00627086|mov     eax, dword_903A84
0062708B|mov     esi, [edi+110h]
00627091|mov     ebx, eax
00627093|add     eax, 4D4h
00627098|mov     edx, [eax]
0062709A|mov     ecx, [eax+4]
0062709D|mov     [esp+2Ch+var_10], edx
006270A1|mov     edx, [eax+8]
006270A4|mov     eax, [eax+0Ch]
006270A7|mov     [esp+2Ch+var_C], ecx
006270AB|add     esp, 0Ch
006270AE|lea     ecx, [esp+20h+var_10]
006270B2|push    ecx
006270B3|mov     [esp+24h+var_8], edx
006270B7|mov     [esp+24h+var_4], eax
006270BB|call    sub_5E4AC0
006270C0|lea     edx, [esp+20h+var_10]
006270C4|push    edx
006270C5|mov     eax, ebx
006270C7|call    sub_5E94B0
006270CC|pop     edi
006270CD|pop     esi
006270CE|xor     eax, eax
006270D0|pop     ebx
006270D1|add     esp, 14h
006270D4|retn
