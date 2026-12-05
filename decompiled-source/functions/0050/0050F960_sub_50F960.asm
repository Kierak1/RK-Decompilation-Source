0050F960|push    14h; Size
0050F962|call    ??2@YAPAXI@Z; operator new(uint)
0050F967|add     esp, 4
0050F96A|test    eax, eax
0050F96C|jz      short locret_50F996
0050F96E|mov     ecx, [esp+arg_0]
0050F972|mov     edx, [esp+arg_4]
0050F976|mov     [eax], ecx
0050F978|mov     ecx, [esp+arg_8]
0050F97C|mov     [eax+4], edx
0050F97F|mov     edx, [esp+arg_C]
0050F983|mov     [eax+8], ecx
0050F986|mov     ecx, [edx]
0050F988|mov     dl, [esp+arg_10]
0050F98C|mov     [eax+0Ch], ecx
0050F98F|mov     [eax+10h], dl
0050F992|mov     byte ptr [eax+11h], 0
0050F996|retn    14h
