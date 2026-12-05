006F7E40|push    esi
006F7E41|push    18h; Size
006F7E43|call    _malloc
006F7E48|mov     esi, eax
006F7E4A|mov     eax, 80h
006F7E4F|push    0C00h; Size
006F7E54|mov     dword ptr [esi], 0
006F7E5A|mov     [esi+4], eax
006F7E5D|mov     dword ptr [esi+8], 18h
006F7E64|mov     [esi+0Ch], eax
006F7E67|mov     dword ptr [esi+10h], offset sub_6F78E0
006F7E6E|call    _malloc
006F7E73|mov     [esi+14h], eax
006F7E76|mov     eax, [esp+0Ch+arg_0]
006F7E7A|add     esp, 8
006F7E7D|mov     [eax+9A0h], esi
006F7E83|mov     eax, 1
006F7E88|pop     esi
006F7E89|retn
