0067BA50|test    eax, eax
0067BA52|jz      short loc_67BA62
0067BA54|mov     dword ptr [esi+4], offset unk_7C3DF0
0067BA5B|mov     dword ptr [esi+68h], offset off_7B7CD4
0067BA62|mov     ecx, dword_903B04
0067BA68|push    0
0067BA6A|push    2
0067BA6C|push    esi
0067BA6D|xor     edx, edx
0067BA6F|call    sub_6D0660
0067BA74|mov     eax, [esi+4]
0067BA77|mov     dword ptr [esi], offset off_7D8248
0067BA7D|mov     ecx, [eax+4]
0067BA80|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0067BA88|mov     edx, [esi+4]
0067BA8B|mov     eax, [edx+4]
0067BA8E|lea     ecx, [eax-64h]
0067BA91|mov     [eax+esi], ecx
0067BA94|mov     edx, [esi+4]
0067BA97|mov     dword ptr [esi+60h], 0
0067BA9E|mov     dword ptr [esi], offset off_7DAF88
0067BAA4|mov     eax, [edx+4]
0067BAA7|mov     dword ptr [eax+esi+4], offset off_7BEB70
0067BAAF|mov     ecx, [esi+4]
0067BAB2|mov     eax, [ecx+4]
0067BAB5|lea     edx, [eax-64h]
0067BAB8|mov     [eax+esi], edx
0067BABB|mov     eax, esi
0067BABD|retn
