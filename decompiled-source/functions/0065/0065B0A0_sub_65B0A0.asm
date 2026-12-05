0065B0A0|mov     eax, large fs:0
0065B0A6|push    0FFFFFFFFh
0065B0A8|push    offset SEH_65B0A0
0065B0AD|push    eax
0065B0AE|mov     large fs:0, esp
0065B0B5|push    esi
0065B0B6|mov     esi, [esp+10h+arg_0]
0065B0BA|mov     eax, [esi+4]
0065B0BD|mov     dword ptr [esi], offset off_7D8BA0
0065B0C3|mov     ecx, [eax+4]
0065B0C6|mov     dword ptr [ecx+esi+4], offset off_7D8B98
0065B0CE|mov     edx, [esi+4]
0065B0D1|mov     eax, [edx+4]
0065B0D4|lea     ecx, [eax-0CCh]
0065B0DA|mov     [eax+esi], ecx
0065B0DD|mov     [esp+10h+var_4], 1
0065B0E5|mov     ecx, [esi+0C4h]
0065B0EB|test    ecx, ecx
0065B0ED|jz      short loc_65B0FF
0065B0EF|mov     edx, [ecx]
0065B0F1|push    1
0065B0F3|call    dword ptr [edx]
0065B0F5|mov     dword ptr [esi+0C4h], 0
0065B0FF|mov     ecx, [esi+0C0h]
0065B105|test    ecx, ecx
0065B107|jz      short loc_65B119
0065B109|mov     eax, [ecx]
0065B10B|push    1
0065B10D|call    dword ptr [eax]
0065B10F|mov     dword ptr [esi+0C0h], 0
0065B119|mov     ecx, [esi+68h]
0065B11C|mov     dword ptr [esi+64h], offset off_7B8638
0065B123|mov     edx, [ecx+4]
0065B126|mov     dword ptr [edx+esi+68h], offset off_7B8630
0065B12E|mov     eax, [esi+68h]
0065B131|mov     eax, [eax+4]
0065B134|mov     [esp+10h+var_4], 0FFFFFFFFh
0065B13C|lea     ecx, [eax-8]
0065B13F|mov     [eax+esi+64h], ecx
0065B143|mov     edx, [esi+4]
0065B146|mov     dword ptr [esi], offset off_7D8248
0065B14C|mov     eax, [edx+4]
0065B14F|mov     dword ptr [eax+esi+4], offset off_7BEB70
0065B157|mov     ecx, [esi+4]
0065B15A|mov     eax, [ecx+4]
0065B15D|lea     edx, [eax-64h]
0065B160|mov     ecx, esi
0065B162|mov     [eax+esi], edx
0065B165|call    sub_6D0720
0065B16A|mov     ecx, [esp+10h+var_C]
0065B16E|mov     large fs:0, ecx
0065B175|pop     esi
0065B176|add     esp, 0Ch
0065B179|retn    4
