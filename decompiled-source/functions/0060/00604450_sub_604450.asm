00604450|test    ecx, ecx
00604452|jz      short loc_604465
00604454|mov     dword ptr [eax+4], offset unk_7C4FD8
0060445B|mov     dword ptr [eax+80h], offset off_7B7CD4
00604465|xor     ecx, ecx
00604467|call    sub_60AE60
0060446C|mov     ecx, [eax+4]
0060446F|mov     dword ptr [eax], offset off_7D2494
00604475|mov     edx, [ecx+4]
00604478|mov     dword ptr [edx+eax+4], offset off_7D248C
00604480|mov     ecx, [eax+4]
00604483|mov     ecx, [ecx+4]
00604486|lea     edx, [ecx-24h]
00604489|mov     [ecx+eax], edx
0060448C|mov     ecx, [eax+4]
0060448F|mov     dword ptr [eax], offset off_7C7B50
00604495|mov     edx, [ecx+4]
00604498|mov     dword ptr [edx+eax+4], offset off_7C7B48
006044A0|mov     ecx, [eax+4]
006044A3|mov     ecx, [ecx+4]
006044A6|lea     edx, [ecx-78h]
006044A9|mov     [ecx+eax], edx
006044AC|mov     ecx, [eax+4]
006044AF|mov     dword ptr [eax], offset off_7C5B90
006044B5|mov     edx, [ecx+4]
006044B8|mov     dword ptr [edx+eax+4], offset off_7C5B88
006044C0|mov     ecx, [eax+4]
006044C3|mov     ecx, [ecx+4]
006044C6|lea     edx, [ecx-7Ch]
006044C9|mov     [ecx+eax], edx
006044CC|mov     word ptr [eax+78h], 0FFFFh
006044D2|retn    4
