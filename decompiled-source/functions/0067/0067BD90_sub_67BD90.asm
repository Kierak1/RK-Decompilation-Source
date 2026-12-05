0067BD90|test    eax, eax
0067BD92|jz      short loc_67BDA2
0067BD94|mov     dword ptr [esi+4], offset unk_7D6FC0
0067BD9B|mov     dword ptr [esi+70h], offset off_7B7CD4
0067BDA2|mov     ecx, dword_903B04
0067BDA8|push    0
0067BDAA|push    2
0067BDAC|push    esi
0067BDAD|xor     edx, edx
0067BDAF|call    sub_6D0660
0067BDB4|mov     eax, [esi+4]
0067BDB7|mov     dword ptr [esi], offset off_7D8248
0067BDBD|mov     ecx, [eax+4]
0067BDC0|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0067BDC8|mov     edx, [esi+4]
0067BDCB|mov     eax, [edx+4]
0067BDCE|lea     ecx, [eax-64h]
0067BDD1|mov     [eax+esi], ecx
0067BDD4|mov     edx, [esi+4]
0067BDD7|mov     dword ptr [esi+60h], 0
0067BDDE|mov     dword ptr [esi], offset off_7DB038
0067BDE4|mov     eax, [edx+4]
0067BDE7|mov     dword ptr [eax+esi+4], offset off_7DB02C
0067BDEF|mov     ecx, [esi+4]
0067BDF2|mov     eax, [ecx+4]
0067BDF5|mov     ecx, [esp+arg_4]
0067BDF9|lea     edx, [eax-6Ch]
0067BDFC|mov     [eax+esi], edx
0067BDFF|mov     al, [esp+arg_0]
0067BE03|mov     [esi+64h], al
0067BE06|mov     [esi+68h], ecx
0067BE09|mov     eax, esi
0067BE0B|retn    8
