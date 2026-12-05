006E4E20|mov     eax, [esp+arg_0]
006E4E24|push    esi
006E4E25|xor     esi, esi
006E4E27|test    eax, eax
006E4E29|jz      short loc_6E4E2E
006E4E2B|mov     esi, [eax+60h]
006E4E2E|call    ds:GetFocus; USER32
006E4E34|cmp     esi, eax
006E4E36|jz      short loc_6E4E3F
006E4E38|push    esi; hWnd
006E4E39|call    ds:SetFocus; USER32
006E4E3F|pop     esi
006E4E40|retn    4
