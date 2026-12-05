00607660|push    esi
00607661|push    94h; Size
00607666|call    ??2@YAPAXI@Z; operator new(uint)
0060766B|mov     esi, eax
0060766D|add     esp, 4
00607670|test    esi, esi
00607672|jz      short loc_6076B3
00607674|mov     dword ptr [esi+4], offset unk_7CA3D8
0060767B|xor     edx, edx
0060767D|mov     dword ptr [esi+90h], offset off_7B7CD4
00607687|call    sub_603B90
0060768C|mov     eax, [esi+4]
0060768F|mov     dword ptr [esi], offset off_7CA3E8
00607695|mov     ecx, [eax+4]
00607698|mov     dword ptr [ecx+esi+4], offset off_7CA3E0
006076A0|mov     edx, [esi+4]
006076A3|mov     eax, [edx+4]
006076A6|lea     ecx, [eax-8Ch]
006076AC|mov     [eax+esi], ecx
006076AF|mov     eax, esi
006076B1|pop     esi
006076B2|retn
006076B3|xor     eax, eax
006076B5|pop     esi
006076B6|retn
