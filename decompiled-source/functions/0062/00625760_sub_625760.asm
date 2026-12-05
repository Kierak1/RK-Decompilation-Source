00625760|push    esi
00625761|push    0Ch; Size
00625763|call    ??2@YAPAXI@Z; operator new(uint)
00625768|xor     esi, esi
0062576A|add     esp, 4
0062576D|cmp     eax, esi
0062576F|jz      short loc_625783
00625771|mov     [eax+4], esi
00625774|mov     dword ptr [eax+8], 0FFFFFFFFh
0062577B|mov     dword ptr [eax], offset off_7C4344
00625781|mov     esi, eax
00625783|mov     ecx, dword_8F3730
00625789|mov     edx, [ecx+4BCh]
0062578F|mov     eax, [esi]
00625791|push    edx
00625792|mov     ecx, esi
00625794|call    dword ptr [eax+0Ch]
00625797|mov     eax, dword_8F3730
0062579C|push    esi
0062579D|add     eax, 240h
006257A2|push    eax
006257A3|call    CVXCmdPump_AddLocalCommand
006257A8|xor     eax, eax
006257AA|pop     esi
006257AB|retn
