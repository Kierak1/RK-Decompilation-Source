0065F880|test    eax, eax
0065F882|jz      short loc_65F892
0065F884|mov     dword ptr [esi+4], offset unk_7C3DF0
0065F88B|mov     dword ptr [esi+68h], offset off_7B7CD4
0065F892|push    ebx
0065F893|push    edi
0065F894|mov     edi, dword_903B0C
0065F89A|xor     eax, eax
0065F89C|mov     ecx, esi
0065F89E|mov     ebx, edi
0065F8A0|call    sub_6533F0
0065F8A5|mov     eax, [esi+4]
0065F8A8|mov     dword ptr [esi], offset off_7D8248
0065F8AE|mov     ecx, [eax+4]
0065F8B1|mov     dword ptr [ecx+esi+4], offset off_7BEB70
0065F8B9|mov     edx, [esi+4]
0065F8BC|mov     eax, [edx+4]
0065F8BF|mov     dword ptr [esi+eax], 0
0065F8C6|mov     ecx, [ebx+60h]
0065F8C9|mov     edx, [esi+4]
0065F8CC|mov     [esi+60h], ecx
0065F8CF|mov     dword ptr [esi], offset off_7D8130
0065F8D5|mov     eax, [edx+4]
0065F8D8|mov     dword ptr [eax+esi+4], offset off_7D8128
0065F8E0|mov     ecx, [esi+4]
0065F8E3|mov     eax, [ecx+4]
0065F8E6|lea     edx, [eax-64h]
0065F8E9|mov     [eax+esi], edx
0065F8EC|mov     eax, [esi+4]
0065F8EF|mov     dword ptr [esi], offset off_7D9028
0065F8F5|mov     ecx, [eax+4]
0065F8F8|mov     dword ptr [ecx+esi+4], offset off_7D9020
0065F900|mov     edx, [esi+4]
0065F903|mov     eax, [edx+4]
0065F906|pop     edi
0065F907|mov     dword ptr [esi+eax], 0
0065F90E|mov     eax, esi
0065F910|pop     ebx
0065F911|retn
