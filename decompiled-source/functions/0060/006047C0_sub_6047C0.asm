006047C0|test    ecx, ecx
006047C2|mov     eax, large fs:0
006047C8|push    0FFFFFFFFh
006047CA|push    offset SEH_4C8040
006047CF|push    eax
006047D0|mov     eax, [esp+0Ch+arg_0]
006047D4|mov     large fs:0, esp
006047DB|jz      short loc_6047EB
006047DD|mov     dword ptr [eax+4], offset unk_7C90B8
006047E4|mov     dword ptr [eax+38h], offset off_7B7CD4
006047EB|xor     ecx, ecx
006047ED|call    sub_60AE60
006047F2|mov     ecx, [eax+4]
006047F5|mov     dword ptr [eax], offset off_7D2494
006047FB|mov     edx, [ecx+4]
006047FE|mov     dword ptr [edx+eax+4], offset off_7D248C
00604806|mov     ecx, [eax+4]
00604809|mov     ecx, [ecx+4]
0060480C|lea     edx, [ecx-24h]
0060480F|mov     [ecx+eax], edx
00604812|mov     ecx, [eax+4]
00604815|mov     dword ptr [eax], offset off_7C90C8
0060481B|mov     edx, [ecx+4]
0060481E|mov     dword ptr [edx+eax+4], offset off_7C90C0
00604826|mov     ecx, [eax+4]
00604829|mov     ecx, [ecx+4]
0060482C|lea     edx, [ecx-34h]
0060482F|mov     [ecx+eax], edx
00604832|mov     ecx, [esp+0Ch+var_C]
00604835|mov     dword ptr [eax+28h], 0
0060483C|mov     dword ptr [eax+2Ch], 0
00604843|mov     dword ptr [eax+30h], 0
0060484A|mov     large fs:0, ecx
00604851|add     esp, 0Ch
00604854|retn    8
