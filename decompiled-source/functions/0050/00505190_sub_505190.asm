00505190|mov     eax, [edi]
00505192|push    eax
00505193|mov     ecx, esi
00505195|call    sub_5A1250
0050519A|mov     eax, [edi]
0050519C|test    eax, eax
0050519E|jz      short loc_5051BC
005051A0|mov     ecx, [eax+4]
005051A3|mov     edx, [ecx+4]
005051A6|lea     ecx, [edx+eax+4]
005051AA|test    ecx, ecx
005051AC|jz      short loc_5051BC
005051AE|mov     edx, off_809434; "CVXFlyingUnit"
005051B4|mov     eax, [ecx]
005051B6|push    edx
005051B7|call    dword ptr [eax+4]
005051BA|jmp     short loc_5051BE
005051BC|xor     eax, eax
005051BE|mov     ecx, [esi+3A8h]
005051C4|mov     [eax+3A8h], ecx
005051CA|mov     edx, [esi+3ACh]
005051D0|mov     [eax+3ACh], edx
005051D6|mov     cl, [esi+3B0h]
005051DC|mov     [eax+3B0h], cl
005051E2|mov     eax, [edi]
005051E4|retn
