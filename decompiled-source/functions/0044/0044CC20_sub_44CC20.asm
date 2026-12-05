0044CC20|test    eax, eax
0044CC22|jz      short loc_44CC35
0044CC24|mov     dword ptr [esi+4], offset unk_7CB36C
0044CC2B|mov     dword ptr [esi+88h], offset off_7B7CD4
0044CC35|push    0
0044CC37|push    2
0044CC39|push    esi
0044CC3A|xor     edx, edx
0044CC3C|call    sub_6D0660
0044CC41|mov     eax, [esi+4]
0044CC44|mov     dword ptr [esi], offset off_7D8248
0044CC4A|mov     ecx, [eax+4]
0044CC4D|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0044CC55|mov     edx, [esi+4]
0044CC58|mov     eax, [edx+4]
0044CC5B|lea     ecx, [eax-64h]
0044CC5E|mov     [eax+esi], ecx
0044CC61|mov     edx, [esi+4]
0044CC64|mov     dword ptr [esi+60h], 0
0044CC6B|mov     dword ptr [esi], offset off_7BAE08
0044CC71|mov     eax, [edx+4]
0044CC74|mov     dword ptr [eax+esi+4], offset off_7BAE00
0044CC7C|mov     ecx, [esi+4]
0044CC7F|mov     eax, [ecx+4]
0044CC82|mov     ecx, [esp+arg_0]
0044CC86|lea     edx, [eax-84h]
0044CC8C|mov     [eax+esi], edx
0044CC8F|mov     eax, [esp+arg_8]
0044CC93|mov     edx, [esp+arg_4]
0044CC97|mov     [esi+28h], eax
0044CC9A|mov     [esi+7Ch], ecx
0044CC9D|mov     [esi+64h], edx
0044CCA0|mov     dword ptr [esi+80h], 0
0044CCAA|mov     eax, esi
0044CCAC|retn    0Ch
