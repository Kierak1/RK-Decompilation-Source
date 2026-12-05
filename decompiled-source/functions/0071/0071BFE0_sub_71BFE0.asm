0071BFE0|push    esi
0071BFE1|push    edi
0071BFE2|mov     edi, eax
0071BFE4|mov     esi, [edi]
0071BFE6|push    14h; Size
0071BFE8|call    _malloc
0071BFED|add     esp, 4
0071BFF0|test    eax, eax
0071BFF2|jz      short loc_71C031
0071BFF4|xor     ecx, ecx
0071BFF6|mov     edx, eax
0071BFF8|mov     [edx], ecx
0071BFFA|mov     [edx+4], ecx
0071BFFD|mov     [edx+8], ecx
0071C000|mov     [edx+0Ch], ecx
0071C003|mov     [edx+10h], ecx
0071C006|mov     ecx, [esp+8+arg_0]
0071C00A|mov     edx, [ecx+14h]
0071C00D|push    7
0071C00F|push    0
0071C011|push    eax
0071C012|mov     [eax], edx
0071C014|mov     dword ptr [eax+4], 808h
0071C01B|mov     eax, [esi+1ECh]
0071C021|mov     ecx, [esi+1E8h]
0071C027|push    eax
0071C028|push    ecx
0071C029|call    sub_714C90
0071C02E|add     esp, 14h
0071C031|pop     edi
0071C032|pop     esi
0071C033|retn
