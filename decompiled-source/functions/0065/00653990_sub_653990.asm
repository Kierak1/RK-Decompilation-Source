00653990|mov     eax, large fs:0
00653996|push    0FFFFFFFFh
00653998|push    offset SEH_693DF0
0065399D|push    eax
0065399E|mov     eax, [esp+0Ch+arg_4]
006539A2|test    eax, eax
006539A4|mov     large fs:0, esp
006539AB|push    ebx
006539AC|push    esi
006539AD|mov     esi, [esp+14h+arg_0]
006539B1|push    edi
006539B2|jz      short loc_6539C2
006539B4|mov     dword ptr [esi+4], offset unk_7C3DF0
006539BB|mov     dword ptr [esi+68h], offset off_7B7CD4
006539C2|mov     edi, dword_903B0C
006539C8|xor     eax, eax
006539CA|mov     ecx, esi
006539CC|mov     ebx, edi
006539CE|call    sub_6533F0
006539D3|mov     eax, [esi+4]
006539D6|mov     dword ptr [esi], offset off_7D8248
006539DC|mov     ecx, [eax+4]
006539DF|mov     dword ptr [ecx+esi+4], offset off_7BEB70
006539E7|mov     edx, [esi+4]
006539EA|mov     eax, [edx+4]
006539ED|mov     dword ptr [esi+eax], 0
006539F4|mov     ecx, [ebx+60h]
006539F7|mov     edx, [esi+4]
006539FA|mov     [esi+60h], ecx
006539FD|mov     dword ptr [esi], offset off_7D8130
00653A03|mov     eax, [edx+4]
00653A06|mov     dword ptr [eax+esi+4], offset off_7D8128
00653A0E|mov     ecx, [esi+4]
00653A11|mov     eax, [ecx+4]
00653A14|lea     edx, [eax-64h]
00653A17|mov     [eax+esi], edx
00653A1A|mov     [esp+18h+var_4], 0
00653A22|mov     eax, [esi+4]
00653A25|mov     dword ptr [esi], offset off_7D82D8
00653A2B|mov     ecx, [eax+4]
00653A2E|mov     dword ptr [ecx+esi+4], offset off_7D82D0
00653A36|mov     edx, [esi+4]
00653A39|mov     eax, [edx+4]
00653A3C|lea     ecx, [eax-64h]
00653A3F|mov     [eax+esi], ecx
00653A42|mov     edx, dword_A6FD24
00653A48|test    edx, edx
00653A4A|mov     edi, dword_A6FD28
00653A50|mov     [esp+18h+arg_4], esi
00653A54|jz      short loc_653A7A
00653A56|mov     ecx, dword_A6FD2C
00653A5C|mov     eax, edi
00653A5E|sub     eax, edx
00653A60|sub     ecx, edx
00653A62|sar     eax, 2
00653A65|sar     ecx, 2
00653A68|cmp     eax, ecx
00653A6A|jnb     short loc_653A7A
00653A6C|mov     eax, edi
00653A6E|add     eax, 4
00653A71|mov     [edi], esi
00653A73|mov     dword_A6FD28, eax
00653A78|jmp     short loc_653A8E
00653A7A|push    edi; Src
00653A7B|lea     eax, [esp+1Ch+arg_4]
00653A7F|mov     ecx, 1
00653A84|mov     edx, offset unk_A6FD20
00653A89|call    sub_476680
00653A8E|mov     ecx, [esp+18h+var_C]
00653A92|pop     edi
00653A93|mov     eax, esi
00653A95|pop     esi
00653A96|mov     large fs:0, ecx
00653A9D|pop     ebx
00653A9E|add     esp, 0Ch
00653AA1|retn    8
