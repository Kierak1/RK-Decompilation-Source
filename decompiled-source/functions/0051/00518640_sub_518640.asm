00518640|push    ebx
00518641|push    edi
00518642|xor     edi, edi
00518644|cmp     eax, edi
00518646|mov     ebx, ecx
00518648|jz      short loc_51865B
0051864A|mov     dword ptr [esi+4], offset unk_7C7510
00518651|mov     dword ptr [esi+3DCh], offset off_7B7CD4
0051865B|push    edi
0051865C|push    esi
0051865D|mov     ecx, ebx
0051865F|call    sub_5A0A10
00518664|mov     eax, [esi+4]
00518667|mov     dword ptr [esi], offset off_7C7520
0051866D|mov     ecx, [eax+4]
00518670|mov     dword ptr [ecx+esi+4], offset off_7C7518
00518678|mov     edx, [esi+4]
0051867B|mov     eax, [edx+4]
0051867E|lea     ecx, [eax-3D8h]
00518684|mov     [eax+esi], ecx
00518687|mov     dword ptr [esi+3A4h], offset unk_7D55BC
00518691|mov     dword ptr [esi+3C8h], offset off_7B7CD4
0051869B|mov     [esi+3ACh], edi
005186A1|mov     [esi+3B0h], edi
005186A7|mov     [esi+3B4h], edi
005186AD|mov     [esi+3B8h], edi
005186B3|mov     edx, [esi+3A4h]
005186B9|mov     dword ptr [esi+3A0h], offset off_7B8638
005186C3|mov     eax, [edx+4]
005186C6|mov     dword ptr [eax+esi+3A4h], offset off_7B8630
005186D1|mov     ecx, [esi+3A4h]
005186D7|mov     eax, [ecx+4]
005186DA|lea     edx, [eax-8]
005186DD|mov     [eax+esi+3A0h], edx
005186E4|mov     eax, [esi+3A4h]
005186EA|mov     dword ptr [esi+3A0h], offset off_7B8E6C
005186F4|mov     ecx, [eax+4]
005186F7|mov     dword ptr [ecx+esi+3A4h], offset off_7B8E64
00518702|mov     edx, [esi+3A4h]
00518708|mov     eax, [edx+4]
0051870B|lea     ecx, [eax-24h]
0051870E|mov     [eax+esi+3A0h], ecx
00518715|mov     [esi+3BCh], edi
0051871B|mov     byte ptr [esi+3C0h], 1
00518722|mov     word ptr [esi+3D4h], 0FFFFh
0051872B|mov     edx, [ebx+63Ch]
00518731|mov     ebx, [esi+2Ch]
00518734|mov     eax, [esi+30h]
00518737|mov     ecx, 1400000h
0051873C|or      ebx, ecx
0051873E|mov     [esi+3D0h], edi
00518744|cmp     eax, edi
00518746|pop     edi
00518747|mov     [esi+2Ch], ebx
0051874A|mov     [esi+3CCh], edx
00518750|pop     ebx
00518751|jz      short loc_518756
00518753|or      [eax+10h], ecx
00518756|mov     eax, esi
00518758|retn
