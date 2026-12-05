0047A210|mov     eax, large fs:0
0047A216|push    0FFFFFFFFh
0047A218|push    offset SEH_693DF0
0047A21D|push    eax
0047A21E|mov     large fs:0, esp
0047A225|push    esi
0047A226|mov     esi, [esp+10h+arg_0]
0047A22A|mov     eax, [esi+4]
0047A22D|mov     dword ptr [esi], offset off_7BE070
0047A233|mov     ecx, [eax+4]
0047A236|mov     dword ptr [ecx+esi+4], offset off_7BE064
0047A23E|mov     edx, [esi+4]
0047A241|mov     eax, [edx+4]
0047A244|lea     ecx, [eax-7Ch]
0047A247|push    edi
0047A248|mov     [eax+esi], ecx
0047A24B|mov     [esp+14h+var_4], 0
0047A253|mov     edi, [esi+64h]
0047A256|test    edi, edi
0047A258|jz      short loc_47A270
0047A25A|push    edi
0047A25B|call    sub_5CC820
0047A260|push    edi; Block
0047A261|call    j__free
0047A266|add     esp, 4
0047A269|mov     dword ptr [esi+64h], 0
0047A270|mov     [esp+14h+var_4], 0FFFFFFFFh
0047A278|mov     edx, [esi+4]
0047A27B|mov     dword ptr [esi], offset off_7D8248
0047A281|mov     eax, [edx+4]
0047A284|mov     dword ptr [eax+esi+4], offset off_7BEB70
0047A28C|mov     ecx, [esi+4]
0047A28F|mov     eax, [ecx+4]
0047A292|lea     edx, [eax-64h]
0047A295|mov     ecx, esi
0047A297|mov     [eax+esi], edx
0047A29A|call    sub_6D0720
0047A29F|mov     ecx, [esp+14h+var_C]
0047A2A3|pop     edi
0047A2A4|mov     large fs:0, ecx
0047A2AB|pop     esi
0047A2AC|add     esp, 0Ch
0047A2AF|retn    4
