00621360|push    esi
00621361|push    eax
00621362|mov     eax, [esp+8+arg_0]
00621366|call    sub_621280
0062136B|mov     esi, eax
0062136D|test    esi, esi
0062136F|jnz     short loc_621378
00621371|mov     eax, off_80A87C; "NOTFOUND"
00621376|pop     esi
00621377|retn
00621378|push    ebx
00621379|push    5Ch ; '\'; Size
0062137B|call    ??2@YAPAXI@Z; operator new(uint)
00621380|add     esp, 4
00621383|test    eax, eax
00621385|jz      short loc_6213DF
00621387|mov     dword ptr [eax+4], offset unk_7E0A0C
0062138E|mov     dword ptr [eax+58h], offset off_7B7CD4
00621395|mov     ecx, [eax+4]
00621398|mov     dword ptr [eax], offset off_7B8638
0062139E|mov     edx, [ecx+4]
006213A1|mov     dword ptr [edx+eax+4], offset off_7B8630
006213A9|mov     ecx, [eax+4]
006213AC|mov     ecx, [ecx+4]
006213AF|lea     edx, [ecx-8]
006213B2|mov     [ecx+eax], edx
006213B5|mov     ecx, [eax+4]
006213B8|mov     dword ptr [eax], offset off_7D3BBC
006213BE|mov     edx, [ecx+4]
006213C1|mov     dword ptr [edx+eax+4], offset off_7D3BB4
006213C9|mov     ecx, [eax+4]
006213CC|mov     ecx, [ecx+4]
006213CF|lea     edx, [ecx-54h]
006213D2|mov     [ecx+eax], edx
006213D5|mov     word ptr [eax+50h], 0FFFFh
006213DB|mov     ebx, eax
006213DD|jmp     short loc_6213E1
006213DF|xor     ebx, ebx
006213E1|lea     eax, [esp+8+arg_4]
006213E5|push    eax
006213E6|mov     eax, [esi+8]
006213E9|push    ebx
006213EA|call    sub_61D540
006213EF|mov     esi, [ebx+30h]
006213F2|test    esi, esi
006213F4|jz      short loc_621403
006213F6|mov     edx, [ebx]
006213F8|push    1
006213FA|mov     ecx, ebx
006213FC|call    dword ptr [edx]
006213FE|pop     ebx
006213FF|mov     eax, esi
00621401|pop     esi
00621402|retn
00621403|push    0
00621405|push    0FFFFFFFh
0062140A|call    sub_61D950
0062140F|mov     eax, [ebx]
00621411|push    1
00621413|mov     ecx, ebx
00621415|call    dword ptr [eax]
00621417|pop     ebx
00621418|xor     eax, eax
0062141A|pop     esi
0062141B|retn
