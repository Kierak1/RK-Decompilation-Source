00693B10|push    esi
00693B11|mov     esi, ecx
00693B13|mov     ecx, [esi+0Ch]
00693B16|mov     byte ptr [esi+18h], 1
00693B1A|mov     eax, [ecx]
00693B1C|push    1
00693B1E|call    dword ptr [eax+14h]
00693B21|mov     ecx, dword_8F3730
00693B27|mov     edx, [ecx+43Ch]
00693B2D|add     edx, [esp+4+arg_0]
00693B31|mov     eax, [esi]
00693B33|mov     ecx, esi
00693B35|mov     [esi+1Ch], edx
00693B38|call    dword ptr [eax+8]
00693B3B|pop     esi
00693B3C|retn    4
