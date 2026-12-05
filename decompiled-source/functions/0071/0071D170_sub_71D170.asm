0071D170|push    esi
0071D171|push    edi
0071D172|mov     edi, eax
0071D174|mov     esi, [edi]
0071D176|push    14h; Size
0071D178|mov     dword ptr [ebx], 4
0071D17E|call    _malloc
0071D183|add     esp, 4
0071D186|test    eax, eax
0071D188|jz      short loc_71D1C3
0071D18A|xor     ecx, ecx
0071D18C|mov     edx, eax
0071D18E|mov     [edx], ecx
0071D190|mov     [edx+4], ecx
0071D193|mov     [edx+8], ecx
0071D196|mov     [edx+0Ch], ecx
0071D199|mov     [edx+10h], ecx
0071D19C|mov     ecx, [ebx+14h]
0071D19F|push    7
0071D1A1|push    0
0071D1A3|mov     [eax], ecx
0071D1A5|mov     dword ptr [eax+4], 806h
0071D1AC|mov     edx, [esi+1ECh]
0071D1B2|push    eax
0071D1B3|mov     eax, [esi+1E8h]
0071D1B9|push    edx
0071D1BA|push    eax
0071D1BB|call    sub_714C90
0071D1C0|add     esp, 14h
0071D1C3|pop     edi
0071D1C4|mov     eax, 1
0071D1C9|pop     esi
0071D1CA|retn
