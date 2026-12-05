0067F790|test    edi, edi
0067F792|push    esi
0067F793|mov     esi, eax
0067F795|jz      short loc_67F7E6
0067F797|mov     eax, [esi]
0067F799|mov     [edi+0ACh], eax
0067F79F|lea     eax, [esi+4]
0067F7A2|lea     ecx, [edi+0B0h]
0067F7A8|call    sub_67FCC0
0067F7AD|mov     cx, [esi+14h]
0067F7B1|add     esi, 14h
0067F7B4|cmp     cx, [esi+4]
0067F7B8|jg      short loc_67F7C4
0067F7BA|mov     dx, [esi+2]
0067F7BE|cmp     dx, [esi+6]
0067F7C2|jle     short loc_67F7DA
0067F7C4|mov     eax, [edi]
0067F7C6|push    esi
0067F7C7|mov     ecx, edi
0067F7C9|call    dword ptr [eax+4]
0067F7CC|mov     ecx, dword_9141C8
0067F7D2|add     ecx, 0Eh
0067F7D5|call    sub_45F8D0
0067F7DA|mov     edx, [edi]
0067F7DC|push    1
0067F7DE|push    1
0067F7E0|push    esi
0067F7E1|mov     ecx, edi
0067F7E3|call    dword ptr [edx+8]
0067F7E6|pop     esi
0067F7E7|retn
