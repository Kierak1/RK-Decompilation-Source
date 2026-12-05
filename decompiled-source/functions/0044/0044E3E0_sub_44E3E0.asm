0044E3E0|push    esi
0044E3E1|mov     esi, eax
0044E3E3|mov     eax, [esi+4]
0044E3E6|mov     ecx, [eax+4]
0044E3E9|push    ecx; Block
0044E3EA|mov     ecx, esi
0044E3EC|call    sub_44E410
0044E3F1|mov     eax, [esi+4]
0044E3F4|mov     [eax+4], eax
0044E3F7|mov     eax, [esi+4]
0044E3FA|mov     dword ptr [esi+8], 0
0044E401|mov     [eax], eax
0044E403|mov     esi, [esi+4]
0044E406|mov     [esi+8], esi
0044E409|pop     esi
0044E40A|retn
