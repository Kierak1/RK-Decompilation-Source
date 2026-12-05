0065AE70|test    eax, eax
0065AE72|jz      short loc_65AE82
0065AE74|mov     dword ptr [esi+4], offset unk_7D7084
0065AE7B|mov     dword ptr [esi+6Ch], offset off_7B7CD4
0065AE82|push    0
0065AE84|push    esi
0065AE85|call    sub_653990
0065AE8A|mov     eax, [esi+4]
0065AE8D|mov     dword ptr [esi], offset off_7D8CD8
0065AE93|mov     ecx, [eax+4]
0065AE96|mov     dword ptr [ecx+esi+4], offset off_7D8CD0
0065AE9E|mov     edx, [esi+4]
0065AEA1|mov     eax, [edx+4]
0065AEA4|lea     ecx, [eax-68h]
0065AEA7|mov     [eax+esi], ecx
0065AEAA|mov     byte ptr [esi+64h], 1
0065AEAE|mov     eax, esi
0065AEB0|retn
