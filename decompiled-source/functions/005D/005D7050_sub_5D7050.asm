005D7050|mov     edx, [esp+arg_0]
005D7054|mov     eax, ecx
005D7056|cmp     edx, off_809824; "CVXReverseImage"
005D705C|jz      short locret_5D7088
005D705E|cmp     edx, off_809818; "CVXRemapImage"
005D7064|jz      short locret_5D7088
005D7066|cmp     edx, off_809810; "CVXImage"
005D706C|jz      short locret_5D7088
005D706E|cmp     edx, off_80D87C; "CImage"
005D7074|jz      short locret_5D7088
005D7076|push    esi
005D7077|mov     esi, off_80A858; "CObject"
005D707D|xor     ecx, ecx
005D707F|cmp     edx, esi
005D7081|setnz   cl
005D7084|pop     esi
005D7085|dec     ecx
005D7086|and     eax, ecx
005D7088|retn    4
