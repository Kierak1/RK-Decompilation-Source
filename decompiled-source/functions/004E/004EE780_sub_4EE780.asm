004EE780|test    eax, eax
004EE782|push    esi
004EE783|mov     esi, ecx
004EE785|jz      short loc_4EE795
004EE787|mov     dword ptr [esi+4], offset unk_7C5148
004EE78E|mov     dword ptr [esi+5Ch], offset off_7B7CD4
004EE795|xor     eax, eax
004EE797|call    sub_5526F0
004EE79C|mov     eax, [esi+4]
004EE79F|mov     dword ptr [esi], offset off_7C5108
004EE7A5|mov     ecx, [eax+4]
004EE7A8|mov     dword ptr [ecx+esi+4], offset off_7C5100
004EE7B0|mov     edx, [esi+4]
004EE7B3|mov     eax, [edx+4]
004EE7B6|mov     edx, dword_8F3730
004EE7BC|lea     ecx, [eax-54h]
004EE7BF|mov     [eax+esi], ecx
004EE7C2|mov     ecx, [esi+4]
004EE7C5|mov     dword ptr [esi+50h], 3E8h
004EE7CC|mov     eax, [edx+44Ch]
004EE7D2|mov     [esi+4Ch], eax
004EE7D5|mov     dword ptr [esi], offset off_7C5158
004EE7DB|mov     edx, [ecx+4]
004EE7DE|mov     dword ptr [edx+esi+4], offset off_7C5150
004EE7E6|mov     eax, [esi+4]
004EE7E9|mov     eax, [eax+4]
004EE7EC|mov     dx, [esp+4+arg_0]
004EE7F1|lea     ecx, [eax-58h]
004EE7F4|mov     [eax+esi], ecx
004EE7F7|mov     word ptr [esi+54h], 0FFFFh
004EE7FD|mov     [esi+54h], dx
004EE801|mov     eax, esi
004EE803|pop     esi
004EE804|retn    4
