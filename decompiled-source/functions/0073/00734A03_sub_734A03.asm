00734A03|push    esi
00734A04|mov     esi, ecx
00734A06|mov     eax, [esi]
00734A08|test    eax, eax
00734A0A|jz      short loc_734A12
00734A0C|mov     ecx, [eax]
00734A0E|push    eax
00734A0F|call    dword ptr [ecx+28h]
00734A12|and     dword ptr [esi], 0
00734A15|xor     eax, eax
00734A17|pop     esi
00734A18|retn
