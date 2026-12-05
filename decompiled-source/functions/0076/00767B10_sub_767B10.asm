00767B10|push    esi
00767B11|push    edi
00767B12|push    60h ; '`'; Size
00767B14|call    _malloc
00767B19|mov     esi, [esp+0Ch+arg_0]
00767B1D|add     esp, 4
00767B20|mov     ecx, 18h
00767B25|mov     edi, eax
00767B27|rep movsd
00767B29|pop     edi
00767B2A|pop     esi
00767B2B|retn
