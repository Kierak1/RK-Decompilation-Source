004840A0|test    eax, eax
004840A2|jz      short loc_4840B2
004840A4|mov     dword ptr [esi+4], offset unk_7C3DF0
004840AB|mov     dword ptr [esi+68h], offset off_7B7CD4
004840B2|push    0
004840B4|push    2
004840B6|push    esi
004840B7|xor     edx, edx
004840B9|call    sub_6D0660
004840BE|mov     eax, [esi+4]
004840C1|mov     dword ptr [esi], offset off_7D8248
004840C7|mov     ecx, [eax+4]
004840CA|mov     dword ptr [ecx+esi+4], offset off_7BEB70
004840D2|mov     edx, [esi+4]
004840D5|mov     eax, [edx+4]
004840D8|lea     ecx, [eax-64h]
004840DB|mov     [eax+esi], ecx
004840DE|mov     edx, [esi+4]
004840E1|mov     dword ptr [esi+60h], 0
004840E8|mov     dword ptr [esi], offset off_7BEB78
004840EE|mov     eax, [edx+4]
004840F1|mov     dword ptr [eax+esi+4], offset off_7BEB70
004840F9|mov     ecx, [esi+4]
004840FC|mov     eax, [ecx+4]
004840FF|lea     edx, [eax-64h]
00484102|mov     [eax+esi], edx
00484105|mov     eax, esi
00484107|retn
