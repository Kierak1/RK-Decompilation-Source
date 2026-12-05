0078F700|mov     eax, [esp+arg_4]
0078F704|push    eax
0078F705|mov     eax, [esp+4+arg_0]
0078F709|mov     ecx, [eax+170h]
0078F70F|push    ecx
0078F710|call    dword ptr [eax+16Ch]
0078F716|add     esp, 8
0078F719|test    eax, 0FFFF0000h
0078F71E|jz      short loc_78F723
0078F720|xor     eax, eax
0078F722|retn
0078F723|mov     edx, eax
0078F725|xor     ecx, ecx
0078F727|sar     edx, 8
0078F72A|push    esi
0078F72B|mov     esi, 1
0078F730|mov     cl, ds:byte_7B7058[edx]
0078F736|mov     edx, eax
0078F738|sar     edx, 5
0078F73B|and     edx, 7
0078F73E|lea     edx, [edx+ecx*8]
0078F741|mov     ecx, eax
0078F743|and     ecx, 1Fh
0078F746|mov     eax, ds:dword_7B6A58[edx*4]
0078F74D|shl     esi, cl
0078F74F|and     eax, esi
0078F751|pop     esi
0078F752|retn
