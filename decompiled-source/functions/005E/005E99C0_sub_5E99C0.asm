005E99C0|sub     esp, 10h
005E99C3|lea     eax, [edi+4D4h]
005E99C9|mov     ecx, [eax]
005E99CB|mov     edx, [eax+4]
005E99CE|mov     [esp+10h+var_10], ecx
005E99D1|mov     ecx, [eax+8]
005E99D4|mov     [esp+10h+var_C], edx
005E99D8|mov     edx, [eax+0Ch]
005E99DB|push    esi
005E99DC|mov     [esp+14h+var_8], ecx
005E99E0|mov     ecx, dword_8F3768
005E99E6|mov     esi, [ecx+110h]
005E99EC|lea     eax, [esp+14h+var_10]
005E99F0|push    eax
005E99F1|mov     [esp+18h+var_4], edx
005E99F5|call    sub_5E4AC0
005E99FA|lea     edx, [esp+14h+var_10]
005E99FE|push    edx
005E99FF|mov     eax, edi
005E9A01|call    sub_5E94B0
005E9A06|pop     esi
005E9A07|add     esp, 10h
005E9A0A|retn
