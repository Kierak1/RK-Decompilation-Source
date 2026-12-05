0065EDD0|mov     eax, large fs:0
0065EDD6|push    0FFFFFFFFh
0065EDD8|push    offset SEH_693DF0
0065EDDD|push    eax
0065EDDE|mov     eax, [esp+0Ch+arg_4]
0065EDE2|test    eax, eax
0065EDE4|mov     large fs:0, esp
0065EDEB|push    ebx
0065EDEC|push    esi
0065EDED|mov     esi, [esp+14h+arg_0]
0065EDF1|push    edi
0065EDF2|jz      short loc_65EE02
0065EDF4|mov     dword ptr [esi+4], offset unk_7C3DF0
0065EDFB|mov     dword ptr [esi+68h], offset off_7B7CD4
0065EE02|mov     edi, dword_903B0C
0065EE08|xor     eax, eax
0065EE0A|mov     ecx, esi
0065EE0C|mov     ebx, edi
0065EE0E|call    sub_6533F0
0065EE13|mov     eax, [esi+4]
0065EE16|mov     dword ptr [esi], offset off_7D8248
0065EE1C|mov     ecx, [eax+4]
0065EE1F|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0065EE27|mov     edx, [esi+4]
0065EE2A|mov     eax, [edx+4]
0065EE2D|mov     dword ptr [esi+eax], 0
0065EE34|mov     ecx, [ebx+60h]
0065EE37|mov     edx, [esi+4]
0065EE3A|mov     [esi+60h], ecx
0065EE3D|mov     dword ptr [esi], offset off_7D8130
0065EE43|mov     eax, [edx+4]
0065EE46|mov     dword ptr [eax+esi+4], offset off_7D8128
0065EE4E|mov     ecx, [esi+4]
0065EE51|mov     eax, [ecx+4]
0065EE54|lea     edx, [eax-64h]
0065EE57|mov     [eax+esi], edx
0065EE5A|mov     [esp+18h+var_4], 0
0065EE62|mov     eax, [esi+4]
0065EE65|mov     dword ptr [esi], offset off_7D90C0
0065EE6B|mov     ecx, [eax+4]
0065EE6E|mov     dword ptr [ecx+esi+4], offset off_7D90B4
0065EE76|mov     edx, [esi+4]
0065EE79|mov     eax, [edx+4]
0065EE7C|push    64h ; 'd'
0065EE7E|lea     ecx, [eax-64h]
0065EE81|push    1953A52Ch
0065EE86|mov     [eax+esi], ecx
0065EE89|push    esi
0065EE8A|xor     edx, edx
0065EE8C|xor     ecx, ecx
0065EE8E|call    sub_69F9F0
0065EE93|mov     edx, dword_8E50C0
0065EE99|push    edx
0065EE9A|mov     ecx, offset aWait; "wait"
0065EE9F|call    Prof_Scope
0065EEA4|mov     ecx, [esp+18h+var_C]
0065EEA8|pop     edi
0065EEA9|mov     eax, esi
0065EEAB|pop     esi
0065EEAC|mov     large fs:0, ecx
0065EEB3|pop     ebx
0065EEB4|add     esp, 0Ch
0065EEB7|retn    8
