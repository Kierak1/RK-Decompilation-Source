006DA950|test    eax, eax
006DA952|jz      short loc_6DA962
006DA954|mov     dword ptr [esi+4], offset unk_7D6FC0
006DA95B|mov     dword ptr [esi+70h], offset off_7B7CD4
006DA962|push    0
006DA964|push    2
006DA966|push    esi
006DA967|xor     edx, edx
006DA969|call    sub_6D0660
006DA96E|mov     eax, [esi+4]
006DA971|mov     dword ptr [esi], offset off_7D8248
006DA977|mov     ecx, [eax+4]
006DA97A|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006DA982|mov     edx, [esi+4]
006DA985|mov     eax, [edx+4]
006DA988|lea     ecx, [eax-64h]
006DA98B|mov     [eax+esi], ecx
006DA98E|mov     edx, [esi+4]
006DA991|mov     dword ptr [esi+60h], 0
006DA998|mov     dword ptr [esi], offset off_7E0048
006DA99E|mov     eax, [edx+4]
006DA9A1|mov     dword ptr [eax+esi+4], offset off_7DB02C
006DA9A9|mov     ecx, [esi+4]
006DA9AC|mov     eax, [ecx+4]
006DA9AF|lea     edx, [eax-6Ch]
006DA9B2|mov     [eax+esi], edx
006DA9B5|mov     eax, [esp+arg_0]
006DA9B9|mov     [esi+64h], eax
006DA9BC|mov     dword ptr [esi+68h], 0FFFFFFFFh
006DA9C3|mov     eax, esi
006DA9C5|retn    4
