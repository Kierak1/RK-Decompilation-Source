005D6F10|mov     edx, off_809814; "CVXBmpImage"
005D6F16|mov     eax, ecx
005D6F18|mov     ecx, [esp+arg_0]
005D6F1C|cmp     ecx, edx
005D6F1E|jz      short locret_5D6F42
005D6F20|cmp     ecx, off_809810; "CVXImage"
005D6F26|jz      short locret_5D6F42
005D6F28|cmp     ecx, off_80D87C; "CImage"
005D6F2E|jz      short locret_5D6F42
005D6F30|push    esi
005D6F31|mov     esi, off_80A858; "CObject"
005D6F37|xor     edx, edx
005D6F39|cmp     ecx, esi
005D6F3B|setnz   dl
005D6F3E|pop     esi
005D6F3F|dec     edx
005D6F40|and     eax, edx
005D6F42|retn    4
