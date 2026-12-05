00607B20|push    esi
00607B21|push    5Ch ; '\'; Size
00607B23|call    ??2@YAPAXI@Z; operator new(uint)
00607B28|mov     esi, eax
00607B2A|add     esp, 4
00607B2D|test    esi, esi
00607B2F|jz      short loc_607B8C
00607B31|mov     dword ptr [esi+4], offset unk_7E0A0C
00607B38|push    0
00607B3A|xor     ecx, ecx
00607B3C|mov     dword ptr [esi+58h], offset off_7B7CD4
00607B43|call    sub_4E9960
00607B48|mov     eax, [esi+4]
00607B4B|mov     dword ptr [esi], offset off_7C5108
00607B51|mov     ecx, [eax+4]
00607B54|mov     dword ptr [ecx+esi+4], offset off_7C5100
00607B5C|mov     edx, [esi+4]
00607B5F|mov     eax, [edx+4]
00607B62|lea     ecx, [eax-54h]
00607B65|mov     [eax+esi], ecx
00607B68|mov     edx, [esi+4]
00607B6B|mov     dword ptr [esi], offset off_7C4F48
00607B71|mov     eax, [edx+4]
00607B74|mov     dword ptr [eax+esi+4], offset off_7C4F3C
00607B7C|mov     ecx, [esi+4]
00607B7F|mov     eax, [ecx+4]
00607B82|lea     edx, [eax-54h]
00607B85|mov     [eax+esi], edx
00607B88|mov     eax, esi
00607B8A|pop     esi
00607B8B|retn
00607B8C|xor     eax, eax
00607B8E|pop     esi
00607B8F|retn
