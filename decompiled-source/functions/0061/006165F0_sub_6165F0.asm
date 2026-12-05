006165F0|mov     eax, [esp+arg_0]
006165F4|mov     edx, dword_903AC8
006165FA|push    esi
006165FB|mov     esi, [eax]
006165FD|add     esi, 0FFFFFFFCh
00616600|mov     ecx, esi
00616602|mov     [eax], esi
00616604|mov     cx, [ecx]
00616607|test    cx, cx
0061660A|jz      short loc_616619
0061660C|mov     esi, [edx+1Ch]
0061660F|movzx   ecx, cx
00616612|sub     esi, ecx
00616614|mov     [edx+1Ch], esi
00616617|jmp     short loc_616620
00616619|mov     dword ptr [edx+1Ch], 0
00616620|mov     ecx, [eax]
00616622|add     ecx, 0FFFFFFFCh
00616625|mov     [eax], ecx
00616627|mov     eax, ecx
00616629|mov     esi, [eax]
0061662B|test    esi, esi
0061662D|jz      short loc_616647
0061662F|dec     word ptr [esi+2]
00616633|cmp     word ptr [esi+2], 0
00616638|ja      short loc_616647
0061663A|call    sub_6B4E90
0061663F|mov     edx, [eax]
00616641|push    esi
00616642|mov     ecx, eax
00616644|call    dword ptr [edx+0Ch]
00616647|xor     eax, eax
00616649|pop     esi
0061664A|retn
