0061D6B0|mov     eax, large fs:0
0061D6B6|push    0FFFFFFFFh
0061D6B8|push    offset SEH_63AB50
0061D6BD|push    eax
0061D6BE|mov     eax, [esp+0Ch+arg_C]
0061D6C2|test    eax, eax
0061D6C4|mov     large fs:0, esp
0061D6CB|push    esi
0061D6CC|mov     esi, [esp+10h+arg_0]
0061D6D0|jz      short loc_61D6E0
0061D6D2|mov     dword ptr [esi+4], offset unk_7E0A0C
0061D6D9|mov     dword ptr [esi+58h], offset off_7B7CD4
0061D6E0|mov     eax, [esi+4]
0061D6E3|mov     dword ptr [esi], offset off_7B8638
0061D6E9|mov     ecx, [eax+4]
0061D6EC|mov     dword ptr [ecx+esi+4], offset off_7B8630
0061D6F4|mov     edx, [esi+4]
0061D6F7|mov     eax, [edx+4]
0061D6FA|lea     ecx, [eax-8]
0061D6FD|mov     [eax+esi], ecx
0061D700|mov     [esp+10h+var_4], 0
0061D708|mov     edx, [esi+4]
0061D70B|mov     dword ptr [esi], offset off_7D3BBC
0061D711|mov     eax, [edx+4]
0061D714|mov     dword ptr [eax+esi+4], offset off_7D3BB4
0061D71C|mov     ecx, [esi+4]
0061D71F|mov     eax, [ecx+4]
0061D722|lea     edx, [eax-54h]
0061D725|mov     [eax+esi], edx
0061D728|mov     eax, [esp+10h+arg_4]
0061D72C|push    eax
0061D72D|mov     eax, [esp+14h+arg_8]
0061D731|push    esi
0061D732|mov     word ptr [esi+50h], 0FFFFh
0061D738|call    sub_61D760
0061D73D|mov     ecx, [esp+10h+var_C]
0061D741|mov     eax, esi
0061D743|mov     large fs:0, ecx
0061D74A|pop     esi
0061D74B|add     esp, 0Ch
0061D74E|retn    10h
