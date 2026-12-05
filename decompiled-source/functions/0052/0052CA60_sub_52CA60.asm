0052CA60|push    0FFFFFFFFh
0052CA62|push    offset SEH_52CA60
0052CA67|mov     eax, large fs:0
0052CA6D|push    eax
0052CA6E|mov     large fs:0, esp
0052CA75|push    ecx
0052CA76|push    esi
0052CA77|mov     esi, ecx
0052CA79|mov     eax, [esi+4]
0052CA7C|mov     dword ptr [esi], offset off_7C8078
0052CA82|mov     ecx, [eax+4]
0052CA85|mov     dword ptr [ecx+esi+4], offset off_7C8070
0052CA8D|mov     edx, [esi+4]
0052CA90|mov     eax, [edx+4]
0052CA93|lea     ecx, [eax-0B4h]
0052CA99|mov     [esp+14h+var_10], esi
0052CA9D|mov     [eax+esi], ecx
0052CAA0|mov     [esp+14h+var_4], 1
0052CAA8|movzx   edx, word ptr [esi+0B2h]
0052CAAF|mov     ecx, dword_895128[edx*4]
0052CAB6|test    ecx, ecx
0052CAB8|jz      short loc_52CAC0
0052CABA|mov     eax, [ecx]
0052CABC|push    1
0052CABE|call    dword ptr [eax]
0052CAC0|mov     eax, [esi+80h]
0052CAC6|test    eax, eax
0052CAC8|jz      short loc_52CAD3
0052CACA|push    eax; Block
0052CACB|call    j__free
0052CAD0|add     esp, 4
0052CAD3|mov     ecx, esi
0052CAD5|mov     dword ptr [esi+80h], 0
0052CADF|mov     dword ptr [esi+84h], 0
0052CAE9|mov     dword ptr [esi+88h], 0
0052CAF3|mov     [esp+14h+var_4], 0FFFFFFFFh
0052CAFB|call    sub_51FFE0
0052CB00|mov     ecx, [esp+14h+var_C]
0052CB04|pop     esi
0052CB05|mov     large fs:0, ecx
0052CB0C|add     esp, 10h
0052CB0F|retn
