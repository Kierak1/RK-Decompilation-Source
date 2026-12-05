007249E0|push    esi
007249E1|mov     esi, dword_913E24
007249E7|push    edi
007249E8|call    sub_6C6B90
007249ED|push    offset byte_8F33A8
007249F2|call    sub_6C70F0
007249F7|add     esp, 4
007249FA|xor     ecx, ecx
007249FC|mov     edx, offset byte_8F33A8
00724A01|call    sub_729EF0
00724A06|mov     esi, dword_903B94
00724A0C|xor     edi, edi
00724A0E|cmp     esi, edi
00724A10|jz      short loc_724A48
00724A12|cmp     [esi], edi
00724A14|jz      short loc_724A27
00724A16|call    sub_6B4E90
00724A1B|mov     ecx, [esi]
00724A1D|mov     edx, [eax]
00724A1F|push    ecx
00724A20|mov     ecx, eax
00724A22|call    dword ptr [edx+0Ch]
00724A25|mov     [esi], edi
00724A27|cmp     [esi+4], edi
00724A2A|jz      short loc_724A3F
00724A2C|call    sub_6B4E90
00724A31|mov     ecx, [esi+4]
00724A34|mov     edx, [eax]
00724A36|push    ecx
00724A37|mov     ecx, eax
00724A39|call    dword ptr [edx+0Ch]
00724A3C|mov     [esi+4], edi
00724A3F|push    esi; Block
00724A40|call    j__free
00724A45|add     esp, 4
00724A48|mov     eax, dword_903B90
00724A4D|cmp     eax, edi
00724A4F|mov     dword_903B94, edi
00724A55|mov     esi, eax
00724A57|jz      short loc_724A68
00724A59|push    eax
00724A5A|call    sub_69E360
00724A5F|push    esi; Block
00724A60|call    j__free
00724A65|add     esp, 4
00724A68|mov     dword_903B90, edi
00724A6E|pop     edi
00724A6F|pop     esi
00724A70|retn
