005C7AF0|mov     edx, off_8095A4; "CTextureBitmap"
005C7AF6|mov     eax, ecx
005C7AF8|mov     ecx, [esp+arg_0]
005C7AFC|cmp     ecx, edx
005C7AFE|jz      short locret_5C7B12
005C7B00|push    esi
005C7B01|mov     esi, off_80A858; "CObject"
005C7B07|xor     edx, edx
005C7B09|cmp     ecx, esi
005C7B0B|setnz   dl
005C7B0E|pop     esi
005C7B0F|dec     edx
005C7B10|and     eax, edx
005C7B12|retn    4
