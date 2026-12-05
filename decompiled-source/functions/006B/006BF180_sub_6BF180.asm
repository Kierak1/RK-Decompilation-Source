006BF180|test    ecx, ecx
006BF182|jz      short loc_6BF192
006BF184|mov     dword ptr [eax+4], offset unk_7B8928
006BF18B|mov     dword ptr [eax+1Ch], offset off_7B7CD4
006BF192|mov     ecx, [eax+4]
006BF195|mov     dword ptr [eax], offset off_7DECE0
006BF19B|mov     edx, [ecx+4]
006BF19E|mov     dword ptr [edx+eax+4], offset off_7DECD8
006BF1A6|mov     ecx, [eax+4]
006BF1A9|mov     ecx, [ecx+4]
006BF1AC|lea     edx, [ecx-18h]
006BF1AF|mov     [ecx+eax], edx
006BF1B2|push    esi
006BF1B3|xor     edx, edx
006BF1B5|lea     ecx, [eax+8]
006BF1B8|mov     esi, ecx
006BF1BA|mov     [esi], edx
006BF1BC|mov     [esi+4], edx
006BF1BF|mov     [esi+8], edx
006BF1C2|mov     [esi+0Ch], edx
006BF1C5|mov     edx, [eax+4]
006BF1C8|mov     dword ptr [eax], offset off_7DEB70
006BF1CE|mov     edx, [edx+4]
006BF1D1|mov     dword ptr [edx+eax+4], offset off_7DEB68
006BF1D9|mov     edx, [eax+4]
006BF1DC|mov     edx, [edx+4]
006BF1DF|lea     esi, [edx-18h]
006BF1E2|mov     [edx+eax], esi
006BF1E5|mov     word ptr [ecx], 6
006BF1EA|pop     esi
006BF1EB|retn
