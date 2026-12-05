006076C0|push    esi
006076C1|push    90h; Size
006076C6|call    ??2@YAPAXI@Z; operator new(uint)
006076CB|mov     esi, eax
006076CD|add     esp, 4
006076D0|test    esi, esi
006076D2|jz      short loc_60771C
006076D4|mov     dword ptr [esi+4], offset unk_7CB514
006076DB|xor     edx, edx
006076DD|mov     dword ptr [esi+8Ch], offset off_7B7CD4
006076E7|call    sub_603B90
006076EC|mov     eax, [esi+4]
006076EF|mov     dword ptr [esi], offset off_7CB524
006076F5|mov     ecx, [eax+4]
006076F8|mov     dword ptr [ecx+esi+4], offset off_7CB51C
00607700|mov     edx, [esi+4]
00607703|mov     eax, [edx+4]
00607706|lea     ecx, [eax-88h]
0060770C|mov     [eax+esi], ecx
0060770F|mov     word ptr [esi+84h], 0FFFFh
00607718|mov     eax, esi
0060771A|pop     esi
0060771B|retn
0060771C|xor     eax, eax
0060771E|pop     esi
0060771F|retn
