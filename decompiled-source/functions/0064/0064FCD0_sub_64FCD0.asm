0064FCD0|test    eax, eax
0064FCD2|jz      short loc_64FCE2
0064FCD4|mov     dword ptr [esi+4], offset unk_7D6FC0
0064FCDB|mov     dword ptr [esi+70h], offset off_7B7CD4
0064FCE2|mov     ecx, dword_903B04
0064FCE8|push    0
0064FCEA|push    2
0064FCEC|push    esi
0064FCED|xor     edx, edx
0064FCEF|call    sub_6D0660
0064FCF4|mov     eax, [esi+4]
0064FCF7|mov     dword ptr [esi], offset off_7D8248
0064FCFD|mov     ecx, [eax+4]
0064FD00|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0064FD08|mov     edx, [esi+4]
0064FD0B|mov     eax, [edx+4]
0064FD0E|lea     ecx, [eax-64h]
0064FD11|mov     [eax+esi], ecx
0064FD14|mov     edx, [esi+4]
0064FD17|mov     dword ptr [esi+60h], 0
0064FD1E|mov     dword ptr [esi], offset off_7D6FD0
0064FD24|mov     eax, [edx+4]
0064FD27|mov     dword ptr [eax+esi+4], offset off_7D6FC8
0064FD2F|mov     ecx, [esi+4]
0064FD32|mov     eax, [ecx+4]
0064FD35|lea     edx, [eax-6Ch]
0064FD38|mov     [eax+esi], edx
0064FD3B|mov     eax, [esp+arg_0]
0064FD3F|mov     [esi+68h], eax
0064FD42|mov     eax, esi
0064FD44|retn    4
