00683140|test    eax, eax
00683142|jz      short loc_683152
00683144|mov     dword ptr [esi+4], offset unk_7C3DF0
0068314B|mov     dword ptr [esi+68h], offset off_7B7CD4
00683152|mov     ecx, dword_903B04
00683158|push    0
0068315A|push    2
0068315C|push    esi
0068315D|xor     edx, edx
0068315F|call    sub_6D0660
00683164|mov     eax, [esi+4]
00683167|mov     dword ptr [esi], offset off_7D8248
0068316D|mov     ecx, [eax+4]
00683170|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00683178|mov     edx, [esi+4]
0068317B|mov     eax, [edx+4]
0068317E|lea     ecx, [eax-64h]
00683181|mov     [eax+esi], ecx
00683184|mov     edx, [esi+4]
00683187|mov     dword ptr [esi+60h], 0
0068318E|mov     dword ptr [esi], offset off_7DB7C8
00683194|mov     eax, [edx+4]
00683197|mov     dword ptr [eax+esi+4], offset off_7BEB70
0068319F|mov     ecx, [esi+4]
006831A2|mov     eax, [ecx+4]
006831A5|lea     edx, [eax-64h]
006831A8|mov     [eax+esi], edx
006831AB|mov     eax, esi
006831AD|retn
