0052D760|test    eax, eax
0052D762|jz      short loc_52D775
0052D764|mov     dword ptr [esi+4], offset unk_7C8124
0052D76B|mov     dword ptr [esi+0BCh], offset off_7B7CD4
0052D775|push    0
0052D777|push    esi
0052D778|call    sub_52C8E0
0052D77D|mov     eax, [esi+4]
0052D780|mov     dword ptr [esi], offset off_7C8138
0052D786|mov     ecx, [eax+4]
0052D789|mov     dword ptr [ecx+esi+4], offset off_7C812C
0052D791|mov     edx, [esi+4]
0052D794|mov     eax, [edx+4]
0052D797|lea     ecx, [eax-0B8h]
0052D79D|mov     [eax+esi], ecx
0052D7A0|mov     eax, esi
0052D7A2|retn
