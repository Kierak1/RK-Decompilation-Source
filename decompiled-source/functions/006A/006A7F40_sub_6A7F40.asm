006A7F40|push    edi
006A7F41|xor     edi, edi
006A7F43|cmp     eax, edi
006A7F45|jz      short loc_6A7F55
006A7F47|mov     dword ptr [esi+4], offset unk_7BAC90
006A7F4E|mov     dword ptr [esi+54h], offset off_7B7CD4
006A7F55|push    edi; optval
006A7F56|push    2; char
006A7F58|push    esi; int
006A7F59|mov     ecx, 2; af
006A7F5E|call    sub_6BE220
006A7F63|mov     eax, [esi+4]
006A7F66|mov     dword ptr [esi], offset off_7DEC00
006A7F6C|mov     ecx, [eax+4]
006A7F6F|mov     dword ptr [ecx+esi+4], offset off_7DEBF4
006A7F77|mov     edx, [esi+4]
006A7F7A|mov     eax, [edx+4]
006A7F7D|lea     ecx, [eax-34h]
006A7F80|mov     [eax+esi], ecx
006A7F83|mov     edx, [esi+4]
006A7F86|mov     byte ptr [esi+30h], 1
006A7F8A|mov     dword ptr [esi], offset off_7DDA38
006A7F90|mov     eax, [edx+4]
006A7F93|mov     dword ptr [eax+esi+4], offset off_7DDA2C
006A7F9B|mov     ecx, [esi+4]
006A7F9E|mov     eax, [ecx+4]
006A7FA1|lea     edx, [eax-50h]
006A7FA4|mov     [eax+esi], edx
006A7FA7|mov     dword ptr [esi+34h], 11h
006A7FAE|mov     [esi+3Ch], edi
006A7FB1|mov     [esi+40h], edi
006A7FB4|mov     [esi+44h], edi
006A7FB7|mov     [esi+48h], edi
006A7FBA|mov     eax, esi
006A7FBC|pop     edi
006A7FBD|retn
