00604A40|test    ecx, ecx
00604A42|jz      short loc_604A55
00604A44|mov     dword ptr [eax+4], offset unk_7BAE90
00604A4B|mov     dword ptr [eax+0E4h], offset off_7B7CD4
00604A55|xor     ecx, ecx
00604A57|call    sub_60AE60
00604A5C|mov     ecx, [eax+4]
00604A5F|mov     dword ptr [eax], offset off_7D2494
00604A65|mov     edx, [ecx+4]
00604A68|mov     dword ptr [edx+eax+4], offset off_7D248C
00604A70|mov     ecx, [eax+4]
00604A73|mov     ecx, [ecx+4]
00604A76|lea     edx, [ecx-24h]
00604A79|mov     [ecx+eax], edx
00604A7C|mov     ecx, [eax+4]
00604A7F|mov     dword ptr [eax], offset off_7C7B50
00604A85|mov     edx, [ecx+4]
00604A88|mov     dword ptr [edx+eax+4], offset off_7C7B48
00604A90|mov     ecx, [eax+4]
00604A93|mov     ecx, [ecx+4]
00604A96|lea     edx, [ecx-78h]
00604A99|mov     [ecx+eax], edx
00604A9C|mov     ecx, [eax+4]
00604A9F|mov     dword ptr [eax], offset off_7D2410
00604AA5|mov     edx, [ecx+4]
00604AA8|mov     dword ptr [edx+eax+4], offset off_7D2404
00604AB0|mov     ecx, [eax+4]
00604AB3|mov     ecx, [ecx+4]
00604AB6|lea     edx, [ecx-0E0h]
00604ABC|mov     [ecx+eax], edx
00604ABF|mov     ecx, 0FFFFh
00604AC4|mov     [eax+78h], cx
00604AC8|mov     [eax+7Ah], cx
00604ACC|retn    4
