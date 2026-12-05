00656800|test    eax, eax
00656802|jz      short loc_656812
00656804|mov     dword ptr [esi+4], offset unk_7C3DF0
0065680B|mov     dword ptr [esi+68h], offset off_7B7CD4
00656812|push    0
00656814|push    2
00656816|push    esi
00656817|xor     edx, edx
00656819|call    sub_6D0660
0065681E|mov     eax, [esi+4]
00656821|mov     dword ptr [esi], offset off_7D8248
00656827|mov     ecx, [eax+4]
0065682A|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00656832|mov     edx, [esi+4]
00656835|mov     eax, [edx+4]
00656838|lea     ecx, [eax-64h]
0065683B|mov     [eax+esi], ecx
0065683E|mov     edx, [esi+4]
00656841|mov     dword ptr [esi+60h], 0
00656848|mov     dword ptr [esi], offset off_7D8660
0065684E|mov     eax, [edx+4]
00656851|mov     dword ptr [eax+esi+4], offset off_7BEB70
00656859|mov     ecx, [esi+4]
0065685C|mov     eax, [ecx+4]
0065685F|lea     edx, [eax-64h]
00656862|mov     [eax+esi], edx
00656865|mov     eax, esi
00656867|retn
