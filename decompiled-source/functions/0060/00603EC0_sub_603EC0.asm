00603EC0|push    ebx
00603EC1|push    ebp
00603EC2|xor     ebx, ebx
00603EC4|cmp     eax, ebx
00603EC6|push    edi
00603EC7|mov     ebp, offset off_7B7CD4
00603ECC|jz      short loc_603EDB
00603ECE|mov     dword ptr [esi+4], offset unk_7B91F0
00603ED5|mov     [esi+1F4h], ebp
00603EDB|xor     ecx, ecx
00603EDD|mov     eax, esi
00603EDF|call    sub_60AE60
00603EE4|mov     eax, [esi+4]
00603EE7|mov     dword ptr [esi], offset off_7D2494
00603EED|mov     ecx, [eax+4]
00603EF0|mov     dword ptr [ecx+esi+4], offset off_7D248C
00603EF8|mov     edx, [esi+4]
00603EFB|mov     eax, [edx+4]
00603EFE|lea     ecx, [eax-24h]
00603F01|mov     [eax+esi], ecx
00603F04|mov     edx, [esi+4]
00603F07|mov     dword ptr [esi], offset off_7B9200
00603F0D|mov     eax, [edx+4]
00603F10|mov     dword ptr [eax+esi+4], offset off_7B91F8
00603F18|mov     ecx, [esi+4]
00603F1B|mov     eax, [ecx+4]
00603F1E|lea     edx, [eax-1F0h]
00603F24|mov     [eax+esi], edx
00603F27|or      eax, 0FFFFFFFFh
00603F2A|lea     edi, [esi+24h]
00603F2D|mov     ecx, 40h ; '@'
00603F32|rep stosd
00603F34|mov     dword ptr [esi+128h], offset unk_7D55BC
00603F3E|mov     [esi+14Ch], ebp
00603F44|mov     [esi+130h], ebx
00603F4A|mov     [esi+134h], ebx
00603F50|mov     [esi+138h], ebx
00603F56|mov     [esi+13Ch], ebx
00603F5C|mov     eax, [esi+128h]
00603F62|mov     dword ptr [esi+124h], offset off_7B8638
00603F6C|mov     ecx, [eax+4]
00603F6F|mov     dword ptr [ecx+esi+128h], offset off_7B8630
00603F7A|mov     edx, [esi+128h]
00603F80|mov     eax, [edx+4]
00603F83|lea     ecx, [eax-8]
00603F86|mov     [eax+esi+124h], ecx
00603F8D|mov     eax, [esi+128h]
00603F93|mov     edx, offset off_7B8E6C
00603F98|mov     [esi+124h], edx
00603F9E|mov     eax, [eax+4]
00603FA1|mov     ecx, offset off_7B8E64
00603FA6|mov     [eax+esi+128h], ecx
00603FAD|mov     eax, [esi+128h]
00603FB3|mov     eax, [eax+4]
00603FB6|lea     edi, [eax-24h]
00603FB9|mov     [eax+esi+124h], edi
00603FC0|mov     [esi+140h], ebx
00603FC6|mov     [esi+144h], bl
00603FCC|mov     dword ptr [esi+170h], 0Fh
00603FD6|mov     [esi+16Ch], ebx
00603FDC|mov     [esi+15Ch], bl
00603FE2|mov     dword ptr [esi+198h], offset unk_7D55BC
00603FEC|mov     [esi+1BCh], ebp
00603FF2|mov     [esi+1A0h], ebx
00603FF8|mov     [esi+1A4h], ebx
00603FFE|mov     [esi+1A8h], ebx
00604004|mov     [esi+1ACh], ebx
0060400A|mov     eax, [esi+198h]
00604010|mov     dword ptr [esi+194h], offset off_7B8638
0060401A|mov     eax, [eax+4]
0060401D|mov     dword ptr [eax+esi+198h], offset off_7B8630
00604028|mov     eax, [esi+198h]
0060402E|mov     eax, [eax+4]
00604031|lea     edi, [eax-8]
00604034|mov     [eax+esi+194h], edi
0060403B|mov     eax, [esi+198h]
00604041|mov     [esi+194h], edx
00604047|mov     eax, [eax+4]
0060404A|mov     [eax+esi+198h], ecx
00604051|mov     eax, [esi+198h]
00604057|mov     eax, [eax+4]
0060405A|lea     edi, [eax-24h]
0060405D|mov     [eax+esi+194h], edi
00604064|mov     [esi+1B0h], ebx
0060406A|mov     [esi+1B4h], bl
00604070|mov     dword ptr [esi+1C4h], offset unk_7D55BC
0060407A|mov     [esi+1E8h], ebp
00604080|mov     [esi+1CCh], ebx
00604086|mov     [esi+1D0h], ebx
0060408C|mov     [esi+1D4h], ebx
00604092|mov     [esi+1D8h], ebx
00604098|mov     eax, [esi+1C4h]
0060409E|mov     dword ptr [esi+1C0h], offset off_7B8638
006040A8|mov     eax, [eax+4]
006040AB|mov     dword ptr [eax+esi+1C4h], offset off_7B8630
006040B6|mov     eax, [esi+1C4h]
006040BC|mov     eax, [eax+4]
006040BF|lea     edi, [eax-8]
006040C2|mov     [eax+esi+1C0h], edi
006040C9|mov     [esi+1C0h], edx
006040CF|mov     edx, [esi+1C4h]
006040D5|mov     eax, [edx+4]
006040D8|mov     [eax+esi+1C4h], ecx
006040DF|mov     ecx, [esi+1C4h]
006040E5|mov     eax, [ecx+4]
006040E8|lea     edx, [eax-24h]
006040EB|pop     edi
006040EC|mov     [eax+esi+1C0h], edx
006040F3|pop     ebp
006040F4|mov     [esi+1DCh], ebx
006040FA|mov     [esi+1E0h], bl
00604100|mov     eax, esi
00604102|pop     ebx
00604103|retn    4
