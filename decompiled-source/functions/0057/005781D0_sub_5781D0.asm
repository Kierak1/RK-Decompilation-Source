005781D0|test    eax, eax
005781D2|jz      short loc_5781E5
005781D4|mov     dword ptr [esi+4], offset unk_7CB514
005781DB|mov     dword ptr [esi+8Ch], offset off_7B7CD4
005781E5|mov     eax, [esp+arg_4]
005781E9|push    0
005781EB|push    eax
005781EC|push    ecx
005781ED|mov     ecx, [esp+0Ch+arg_0]
005781F1|push    esi
005781F2|call    sub_567150
005781F7|mov     edx, [esi+4]
005781FA|mov     dword ptr [esi], offset off_7CB524
00578200|mov     eax, [edx+4]
00578203|mov     dword ptr [eax+esi+4], offset off_7CB51C
0057820B|mov     ecx, [esi+4]
0057820E|mov     eax, [ecx+4]
00578211|lea     edx, [eax-88h]
00578217|mov     [eax+esi], edx
0057821A|mov     ax, [esp+arg_8]
0057821F|mov     word ptr [esi+84h], 0FFFFh
00578228|mov     [esi+84h], ax
0057822F|mov     eax, esi
00578231|retn    0Ch
