006228F0|push    874h; Size
006228F5|call    ??2@YAPAXI@Z; operator new(uint)
006228FA|add     esp, 4
006228FD|test    eax, eax
006228FF|jz      short loc_622907
00622901|mov     dword ptr [eax], 0
00622907|lea     ecx, [eax+4]
0062290A|test    ecx, ecx
0062290C|jz      short loc_622914
0062290E|mov     dword ptr [ecx], 0
00622914|lea     ecx, [eax+8]
00622917|test    ecx, ecx
00622919|jz      short loc_622921
0062291B|mov     dword ptr [ecx], 0
00622921|mov     byte ptr [eax+870h], 1
00622928|mov     byte ptr [eax+871h], 0
0062292F|retn
