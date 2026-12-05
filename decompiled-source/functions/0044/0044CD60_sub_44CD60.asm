0044CD60|push    0FFFFFFFFh
0044CD62|push    offset SEH_676700
0044CD67|mov     eax, large fs:0
0044CD6D|push    eax
0044CD6E|mov     large fs:0, esp
0044CD75|push    ecx
0044CD76|push    esi
0044CD77|mov     esi, ecx
0044CD79|mov     eax, [esi+4]
0044CD7C|mov     dword ptr [esi], offset off_7BAE08
0044CD82|mov     ecx, [eax+4]
0044CD85|mov     dword ptr [ecx+esi+4], offset off_7BAE00
0044CD8D|mov     edx, [esi+4]
0044CD90|mov     eax, [edx+4]
0044CD93|lea     ecx, [eax-84h]
0044CD99|mov     [esp+14h+var_10], esi
0044CD9D|mov     [eax+esi], ecx
0044CDA0|push    1
0044CDA2|mov     [esp+18h+var_4], 0
0044CDAA|mov     ecx, [esi+8]
0044CDAD|mov     edx, [ecx]
0044CDAF|push    esi
0044CDB0|lea     eax, [esi+10h]
0044CDB3|push    eax
0044CDB4|call    dword ptr [edx+7Ch]
0044CDB7|mov     [esp+14h+var_4], 0FFFFFFFFh
0044CDBF|mov     ecx, [esi+4]
0044CDC2|mov     dword ptr [esi], offset off_7D8248
0044CDC8|mov     edx, [ecx+4]
0044CDCB|mov     dword ptr [edx+esi+4], offset off_7BEB70
0044CDD3|mov     eax, [esi+4]
0044CDD6|mov     eax, [eax+4]
0044CDD9|lea     ecx, [eax-64h]
0044CDDC|mov     [eax+esi], ecx
0044CDDF|mov     ecx, esi
0044CDE1|call    sub_6D0720
0044CDE6|mov     ecx, [esp+14h+var_C]
0044CDEA|pop     esi
0044CDEB|mov     large fs:0, ecx
0044CDF2|add     esp, 10h
0044CDF5|retn
