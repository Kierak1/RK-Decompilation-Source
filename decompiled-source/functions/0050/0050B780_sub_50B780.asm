0050B780|mov     al, byte_9141D0
0050B785|test    al, al
0050B787|jnz     short loc_50B7B3
0050B789|mov     al, byte_9141F6
0050B78E|test    al, al
0050B790|jnz     short loc_50B7B3
0050B792|test    ecx, ecx
0050B794|jz      short loc_50B7A6
0050B796|mov     edx, off_809368; "CVXGameAdv"
0050B79C|mov     eax, [ecx]
0050B79E|push    edx
0050B79F|call    dword ptr [eax+4]
0050B7A2|test    eax, eax
0050B7A4|jnz     short loc_50B7B3
0050B7A6|mov     edx, dword_90378C
0050B7AC|xor     ecx, ecx
0050B7AE|call    sub_54FA70
0050B7B3|push    esi
0050B7B4|mov     esi, dword_8F371C
0050B7BA|test    esi, esi
0050B7BC|jz      short loc_50B7D7
0050B7BE|push    esi
0050B7BF|call    sub_4FC2E0
0050B7C4|mov     eax, [esi]
0050B7C6|push    1
0050B7C8|push    0
0050B7CA|mov     ecx, esi
0050B7CC|call    dword ptr [eax+30h]
0050B7CF|mov     edx, [esi]
0050B7D1|push    1
0050B7D3|mov     ecx, esi
0050B7D5|call    dword ptr [edx]
0050B7D7|mov     eax, dword_90383C
0050B7DC|call    sub_5BB2B0
0050B7E1|mov     eax, dword_90383C
0050B7E6|pop     esi
0050B7E7|jmp     sub_5BB260
