005C68B0|mov     edx, off_8095A0; "CSSD3DOsWnd"
005C68B6|mov     eax, ecx
005C68B8|mov     ecx, [esp+arg_0]
005C68BC|cmp     ecx, edx
005C68BE|jz      short locret_5C68E2
005C68C0|cmp     ecx, off_80DBB4; "CWinOSWindow"
005C68C6|jz      short locret_5C68E2
005C68C8|cmp     ecx, off_80DA0C; "COSWindow"
005C68CE|jz      short locret_5C68E2
005C68D0|push    esi
005C68D1|mov     esi, off_80A858; "CObject"
005C68D7|xor     edx, edx
005C68D9|cmp     ecx, esi
005C68DB|setnz   dl
005C68DE|pop     esi
005C68DF|dec     edx
005C68E0|and     eax, edx
005C68E2|retn    4
