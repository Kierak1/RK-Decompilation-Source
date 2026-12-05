006071F0|push    14h; Size
006071F2|call    ??2@YAPAXI@Z; operator new(uint)
006071F7|add     esp, 4
006071FA|test    eax, eax
006071FC|jz      short loc_60725A
006071FE|mov     dword ptr [eax+4], offset unk_7BA840
00607205|mov     dword ptr [eax+10h], offset off_7B7CD4
0060720C|mov     ecx, [eax+4]
0060720F|mov     dword ptr [eax], offset off_7B8638
00607215|mov     edx, [ecx+4]
00607218|mov     dword ptr [edx+eax+4], offset off_7B8630
00607220|mov     ecx, [eax+4]
00607223|mov     ecx, [ecx+4]
00607226|lea     edx, [ecx-8]
00607229|mov     [ecx+eax], edx
0060722C|mov     ecx, [eax+4]
0060722F|mov     dword ptr [eax], offset off_7BA850
00607235|mov     edx, [ecx+4]
00607238|mov     dword ptr [edx+eax+4], offset off_7BA848
00607240|mov     ecx, [eax+4]
00607243|mov     ecx, [ecx+4]
00607246|lea     edx, [ecx-0Ch]
00607249|mov     [ecx+eax], edx
0060724C|mov     ecx, 0FFFFh
00607251|mov     [eax+8], cx
00607255|mov     [eax+8], cx
00607259|retn
0060725A|xor     eax, eax
0060725C|retn
