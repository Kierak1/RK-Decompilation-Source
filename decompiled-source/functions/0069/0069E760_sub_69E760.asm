0069E760|mov     [esi+8], eax
0069E763|xor     eax, eax
0069E765|mov     [esi+0Ch], eax
0069E768|mov     [esi+10h], eax
0069E76B|call    sub_6B4E90
0069E770|mov     ecx, [esi+8]
0069E773|mov     edx, [eax]
0069E775|push    ecx
0069E776|mov     ecx, eax
0069E778|call    dword ptr [edx+4]
0069E77B|mov     [esi], eax
0069E77D|call    sub_6B4E90
0069E782|mov     edx, [eax]
0069E784|push    1000h
0069E789|mov     ecx, eax
0069E78B|call    dword ptr [edx+4]
0069E78E|mov     [esi+4], eax
0069E791|mov     ecx, ds:dword_7DCCB4
0069E797|mov     eax, [esi]
0069E799|mov     [eax], ecx
0069E79B|mov     edx, ds:dword_7DCCB8
0069E7A1|mov     [eax+4], edx
0069E7A4|mov     cl, ds:byte_7DCCBC
0069E7AA|mov     [eax+8], cl
0069E7AD|add     dword ptr [esi+0Ch], 8
0069E7B1|mov     eax, esi
0069E7B3|retn
