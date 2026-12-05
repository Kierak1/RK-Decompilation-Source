00490E10|test    eax, eax
00490E12|jz      short loc_490E22
00490E14|mov     dword ptr [esi+4], offset unk_7D7084
00490E1B|mov     dword ptr [esi+6Ch], offset off_7B7CD4
00490E22|push    0
00490E24|push    2
00490E26|push    esi
00490E27|xor     edx, edx
00490E29|call    sub_6D0660
00490E2E|mov     eax, [esi+4]
00490E31|mov     dword ptr [esi], offset off_7D8248
00490E37|mov     ecx, [eax+4]
00490E3A|mov     dword ptr [ecx+esi+4], offset off_7BEB70
00490E42|mov     edx, [esi+4]
00490E45|mov     eax, [edx+4]
00490E48|lea     ecx, [eax-64h]
00490E4B|mov     [eax+esi], ecx
00490E4E|mov     edx, [esi+4]
00490E51|mov     dword ptr [esi+60h], 0
00490E58|mov     dword ptr [esi], offset off_7BF920
00490E5E|mov     eax, [edx+4]
00490E61|mov     dword ptr [eax+esi+4], offset off_7BDD84
00490E69|mov     ecx, [esi+4]
00490E6C|mov     eax, [ecx+4]
00490E6F|lea     edx, [eax-68h]
00490E72|mov     [eax+esi], edx
00490E75|mov     byte ptr [esi+64h], 0
00490E79|mov     eax, esi
00490E7B|retn
