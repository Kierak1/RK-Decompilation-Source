0044D610|push    0FFFFFFFFh
0044D612|push    offset SEH_44D610
0044D617|mov     eax, large fs:0
0044D61D|push    eax
0044D61E|mov     large fs:0, esp
0044D625|push    ecx
0044D626|push    esi
0044D627|mov     esi, ecx
0044D629|mov     eax, [esi+4]
0044D62C|mov     dword ptr [esi], offset off_7BB010
0044D632|mov     ecx, [eax+4]
0044D635|mov     dword ptr [ecx+esi+4], offset off_7BB008
0044D63D|mov     edx, [esi+4]
0044D640|mov     eax, [edx+4]
0044D643|lea     ecx, [eax-0B0h]
0044D649|mov     [esp+14h+var_10], esi
0044D64D|mov     [eax+esi], ecx
0044D650|mov     [esp+14h+var_4], 0
0044D658|mov     ecx, [esi+0ACh]
0044D65E|test    ecx, ecx
0044D660|jz      short loc_44D669
0044D662|mov     edx, [ecx]
0044D664|push    1
0044D666|call    dword ptr [edx+8]
0044D669|mov     ecx, esi
0044D66B|mov     [esp+14h+var_4], 0FFFFFFFFh
0044D673|call    sub_460880
0044D678|mov     ecx, [esp+14h+var_C]
0044D67C|pop     esi
0044D67D|mov     large fs:0, ecx
0044D684|add     esp, 10h
0044D687|retn
