00489AF0|mov     ecx, [edx+4]
00489AF3|push    esi
00489AF4|mov     esi, [edx]
00489AF6|push    edi
00489AF7|mov     edi, 0FFh
00489AFC|shl     edi, cl
00489AFE|mov     ecx, [esi]
00489B00|not     edi
00489B02|and     ecx, edi
00489B04|mov     [esi], ecx
00489B06|mov     ecx, [edx+4]
00489B09|mov     esi, [edx]
00489B0B|mov     edi, eax
00489B0D|shl     edi, cl
00489B0F|mov     ecx, [esi]
00489B11|or      ecx, edi
00489B13|pop     edi
00489B14|mov     [esi], ecx
00489B16|pop     esi
00489B17|retn
