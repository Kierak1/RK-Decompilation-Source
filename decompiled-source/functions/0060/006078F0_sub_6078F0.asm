006078F0|push    80h; Size
006078F5|call    ??2@YAPAXI@Z; operator new(uint)
006078FA|add     esp, 4
006078FD|test    eax, eax
006078FF|jz      short loc_607957
00607901|mov     dword ptr [eax+4], offset unk_7CF56C
00607908|xor     ecx, ecx
0060790A|mov     dword ptr [eax+7Ch], offset off_7B7CD4
00607911|call    sub_60AE60
00607916|mov     ecx, [eax+4]
00607919|mov     dword ptr [eax], offset off_7D2494
0060791F|mov     edx, [ecx+4]
00607922|mov     dword ptr [edx+eax+4], offset off_7D248C
0060792A|mov     ecx, [eax+4]
0060792D|mov     ecx, [ecx+4]
00607930|lea     edx, [ecx-24h]
00607933|mov     [ecx+eax], edx
00607936|mov     ecx, [eax+4]
00607939|mov     dword ptr [eax], offset off_7C7B50
0060793F|mov     edx, [ecx+4]
00607942|mov     dword ptr [edx+eax+4], offset off_7C7B48
0060794A|mov     ecx, [eax+4]
0060794D|mov     ecx, [ecx+4]
00607950|lea     edx, [ecx-78h]
00607953|mov     [ecx+eax], edx
00607956|retn
00607957|xor     eax, eax
00607959|retn
