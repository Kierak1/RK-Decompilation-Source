0046A160|push    0FFFFFFFFh
0046A162|push    offset SEH_46A160
0046A167|mov     eax, large fs:0
0046A16D|push    eax
0046A16E|mov     large fs:0, esp
0046A175|push    ecx
0046A176|push    esi
0046A177|mov     esi, ecx
0046A179|mov     eax, [esi+4]
0046A17C|mov     dword ptr [esi], offset off_7BCDA8
0046A182|mov     ecx, [eax+4]
0046A185|mov     dword ptr [ecx+esi+4], offset off_7BCD9C
0046A18D|mov     edx, [esi+4]
0046A190|mov     eax, [edx+4]
0046A193|lea     ecx, [eax-84h]
0046A199|mov     [esp+14h+var_10], esi
0046A19D|mov     [eax+esi], ecx
0046A1A0|mov     ecx, esi
0046A1A2|mov     [esp+14h+var_4], 0
0046A1AA|call    sub_46A050
0046A1AF|mov     ecx, esi
0046A1B1|mov     [esp+14h+var_4], 0FFFFFFFFh
0046A1B9|call    sub_46A050
0046A1BE|mov     ecx, [esp+14h+var_C]
0046A1C2|pop     esi
0046A1C3|mov     large fs:0, ecx
0046A1CA|add     esp, 10h
0046A1CD|retn
