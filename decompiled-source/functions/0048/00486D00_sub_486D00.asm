00486D00|mov     eax, [edi+40h]
00486D03|push    esi
00486D04|mov     esi, [eax]
00486D06|cmp     esi, eax
00486D08|jz      short loc_486D47
00486D0A|lea     ebx, [ebx+0]
00486D10|mov     eax, [esi+8]
00486D13|test    eax, eax
00486D15|jz      short loc_486D40
00486D17|mov     ecx, [eax+4]
00486D1A|mov     edx, [ecx+4]
00486D1D|lea     ecx, [edx+eax+4]
00486D21|test    ecx, ecx
00486D23|jz      short loc_486D40
00486D25|mov     edx, off_809510; "CVXScriptObj"
00486D2B|mov     eax, [ecx]
00486D2D|push    edx
00486D2E|call    dword ptr [eax+4]
00486D31|test    eax, eax
00486D33|jz      short loc_486D40
00486D35|mov     edx, [eax]
00486D37|push    ebx
00486D38|mov     ecx, eax
00486D3A|call    dword ptr [edx+0B4h]
00486D40|mov     esi, [esi]
00486D42|cmp     esi, [edi+40h]
00486D45|jnz     short loc_486D10
00486D47|pop     esi
00486D48|retn
