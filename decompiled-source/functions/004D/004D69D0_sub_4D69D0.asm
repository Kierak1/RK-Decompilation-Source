004D69D0|mov     edx, off_8093A8; "CVXCmdSelSetNum"
004D69D6|mov     eax, ecx
004D69D8|mov     ecx, [esp+arg_0]
004D69DC|cmp     ecx, edx
004D69DE|jz      short locret_4D69FA
004D69E0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D69E6|jz      short locret_4D69FA
004D69E8|push    esi
004D69E9|mov     esi, off_80A858; "CObject"
004D69EF|xor     edx, edx
004D69F1|cmp     ecx, esi
004D69F3|setnz   dl
004D69F6|pop     esi
004D69F7|dec     edx
004D69F8|and     eax, edx
004D69FA|retn    4
