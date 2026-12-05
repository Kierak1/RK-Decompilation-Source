0078F760|mov     eax, [esp+arg_4]
0078F764|push    eax
0078F765|mov     eax, [esp+4+arg_0]
0078F769|mov     ecx, [eax+170h]
0078F76F|push    ecx
0078F770|call    dword ptr [eax+16Ch]
0078F776|add     esp, 8
0078F779|test    eax, 0FFFF0000h
0078F77E|jz      short loc_78F783
0078F780|xor     eax, eax
0078F782|retn
0078F783|mov     edx, eax
0078F785|xor     ecx, ecx
0078F787|sar     edx, 8
0078F78A|push    esi
0078F78B|mov     esi, 1
0078F790|mov     cl, ds:byte_7B6F58[edx]
0078F796|mov     edx, eax
0078F798|sar     edx, 5
0078F79B|and     edx, 7
0078F79E|lea     edx, [edx+ecx*8]
0078F7A1|mov     ecx, eax
0078F7A3|and     ecx, 1Fh
0078F7A6|mov     eax, ds:dword_7B6A58[edx*4]
0078F7AD|shl     esi, cl
0078F7AF|and     eax, esi
0078F7B1|pop     esi
0078F7B2|retn
