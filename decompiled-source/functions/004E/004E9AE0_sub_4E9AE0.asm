004E9AE0|push    esi
004E9AE1|mov     esi, ecx
004E9AE3|call    sub_4EAE90
004E9AE8|test    byte ptr [esp+4+arg_0], 1
004E9AED|jz      short loc_4E9AF8
004E9AEF|push    esi; Block
004E9AF0|call    j__free
004E9AF5|add     esp, 4
004E9AF8|mov     eax, esi
004E9AFA|pop     esi
004E9AFB|retn    4
004E9AFE|align 10h
004E9B00|push    esi
004E9B01|mov     esi, ecx
004E9B03|call    sub_4ECA00
004E9B08|test    byte ptr [esp+4+arg_0], 1
004E9B0D|jz      short loc_4E9B18
004E9B0F|push    esi; Block
004E9B10|call    j__free
004E9B15|add     esp, 4
004E9B18|mov     eax, esi
004E9B1A|pop     esi
004E9B1B|retn    4
004E9B1E|align 10h
004E9B20|push    esi
004E9B21|mov     esi, ecx
004E9B23|call    sub_4ED610
004E9B28|test    byte ptr [esp+4+arg_0], 1
004E9B2D|jz      short loc_4E9B38
004E9B2F|push    esi; Block
004E9B30|call    j__free
004E9B35|add     esp, 4
004E9B38|mov     eax, esi
004E9B3A|pop     esi
004E9B3B|retn    4
004E9B3E|align 10h
004E9B40|push    esi
004E9B41|mov     esi, ecx
004E9B43|call    sub_4EEC30
004E9B48|test    byte ptr [esp+4+arg_0], 1
004E9B4D|jz      short loc_4E9B58
004E9B4F|push    esi; Block
004E9B50|call    j__free
004E9B55|add     esp, 4
004E9B58|mov     eax, esi
004E9B5A|pop     esi
004E9B5B|retn    4
004E9B5E|align 10h
004E9B60|push    esi
004E9B61|mov     esi, ecx
004E9B63|call    sub_4EDF70
004E9B68|test    byte ptr [esp+4+arg_0], 1
004E9B6D|jz      short loc_4E9B78
004E9B6F|push    esi; Block
004E9B70|call    j__free
004E9B75|add     esp, 4
004E9B78|mov     eax, esi
004E9B7A|pop     esi
004E9B7B|retn    4
004E9B7E|align 10h
004E9B80|push    esi
004E9B81|mov     esi, ecx
004E9B83|call    sub_4EE4D0
004E9B88|test    byte ptr [esp+4+arg_0], 1
004E9B8D|jz      short loc_4E9B98
004E9B8F|push    esi; Block
004E9B90|call    j__free
004E9B95|add     esp, 4
004E9B98|mov     eax, esi
004E9B9A|pop     esi
004E9B9B|retn    4
004E9B9E|align 10h
004E9BA0|push    esi
004E9BA1|mov     esi, ecx
004E9BA3|call    sub_4EE810
004E9BA8|test    byte ptr [esp+4+arg_0], 1
004E9BAD|jz      short loc_4E9BB8
004E9BAF|push    esi; Block
004E9BB0|call    j__free
004E9BB5|add     esp, 4
004E9BB8|mov     eax, esi
004E9BBA|pop     esi
004E9BBB|retn    4
004E9BBE|align 10h
004E9BC0|mov     eax, off_8093E4; "CVXComplexQuery"
004E9BC5|retn
004E9BC6|align 10h
004E9BD0|mov     eax, [esp+arg_0]
004E9BD4|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9BDA|jnz     short loc_4E9BE2
004E9BDC|lea     eax, [ecx-58h]
004E9BDF|retn    4
004E9BE2|cmp     eax, off_8094A0; "CVXAQuery"
004E9BE8|jz      short loc_4E9BDC
004E9BEA|mov     [esp+arg_0], eax
004E9BEE|add     ecx, 0FFFFFFC8h
004E9BF1|jmp     loc_60AE20
004E9BF6|align 10h
004E9C00|mov     eax, off_8093E8; "CVXClassPlayerAreaQuery"
004E9C05|retn
004E9C06|align 10h
004E9C10|mov     eax, [esp+arg_0]
004E9C14|cmp     eax, off_8093E8; "CVXClassPlayerAreaQuery"
004E9C1A|jnz     short loc_4E9C25
004E9C1C|lea     eax, [ecx-8Ch]
004E9C22|retn    4
004E9C25|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9C2B|jz      short loc_4E9C1C
004E9C2D|cmp     eax, off_8094A0; "CVXAQuery"
004E9C33|jz      short loc_4E9C1C
004E9C35|mov     [esp+arg_0], eax
004E9C39|add     ecx, 0FFFFFF94h
004E9C3C|jmp     loc_60AE20
004E9C41|align 10h
004E9C50|mov     eax, off_8093EC; "CVXSetOpQuery"
004E9C55|retn
004E9C56|align 10h
004E9C60|mov     eax, [esp+arg_0]
004E9C64|cmp     eax, off_8093EC; "CVXSetOpQuery"
004E9C6A|jnz     short loc_4E9C72
004E9C6C|lea     eax, [ecx-64h]
004E9C6F|retn    4
004E9C72|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9C78|jz      short loc_4E9C6C
004E9C7A|cmp     eax, off_8094A0; "CVXAQuery"
004E9C80|jz      short loc_4E9C6C
004E9C82|mov     [esp+arg_0], eax
004E9C86|add     ecx, 0FFFFFFBCh
004E9C89|jmp     loc_60AE20
004E9C8E|align 10h
004E9C90|mov     eax, off_8093F0; "CVXPlayerFlagsQuery"
004E9C95|retn
004E9C96|align 10h
004E9CA0|mov     eax, [esp+arg_0]
004E9CA4|cmp     eax, off_8093F0; "CVXPlayerFlagsQuery"
004E9CAA|jnz     short loc_4E9CB2
004E9CAC|lea     eax, [ecx-80h]
004E9CAF|retn    4
004E9CB2|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9CB8|jz      short loc_4E9CAC
004E9CBA|cmp     eax, off_8094A0; "CVXAQuery"
004E9CC0|jz      short loc_4E9CAC
004E9CC2|mov     [esp+arg_0], eax
004E9CC6|add     ecx, 0FFFFFFA0h
004E9CC9|jmp     loc_60AE20
004E9CCE|align 10h
004E9CD0|mov     eax, off_81D80C; "CVXMapAreaQuery<TRectArea>"
004E9CD5|retn
004E9CD6|align 10h
004E9CE0|mov     eax, [esp+arg_0]
004E9CE4|cmp     eax, off_81D80C; "CVXMapAreaQuery<TRectArea>"
004E9CEA|jnz     short loc_4E9CF5
004E9CEC|lea     eax, [ecx-98h]
004E9CF2|retn    4
004E9CF5|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9CFB|jz      short loc_4E9CEC
004E9CFD|cmp     eax, off_8094A0; "CVXAQuery"
004E9D03|jz      short loc_4E9CEC
004E9D05|mov     [esp+arg_0], eax
004E9D09|add     ecx, 0FFFFFF88h
004E9D0C|jmp     loc_60AE20
004E9D11|align 10h
004E9D20|mov     eax, off_81D808; "CVXMapAreaQuery<TCircleArea>"
004E9D25|retn
004E9D26|align 10h
004E9D30|mov     eax, [esp+arg_0]
004E9D34|cmp     eax, off_81D808; "CVXMapAreaQuery<TCircleArea>"
004E9D3A|jnz     short loc_4E9D45
004E9D3C|lea     eax, [ecx-88h]
004E9D42|retn    4
004E9D45|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9D4B|jz      short loc_4E9D3C
004E9D4D|cmp     eax, off_8094A0; "CVXAQuery"
004E9D53|jz      short loc_4E9D3C
004E9D55|mov     [esp+arg_0], eax
004E9D59|add     ecx, 0FFFFFF98h
004E9D5C|jmp     loc_60AE20
004E9D61|align 10h
004E9D70|mov     eax, off_8093F4; "CVXObjsInSightQuery"
004E9D75|retn
004E9D76|align 10h
004E9D80|mov     eax, [esp+arg_0]
004E9D84|cmp     eax, off_8093F4; "CVXObjsInSightQuery"
004E9D8A|jnz     short loc_4E9D95
004E9D8C|lea     eax, [ecx-84h]
004E9D92|retn    4
004E9D95|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9D9B|jz      short loc_4E9D8C
004E9D9D|cmp     eax, off_8094A0; "CVXAQuery"
004E9DA3|jz      short loc_4E9D8C
004E9DA5|mov     [esp+arg_0], eax
004E9DA9|add     ecx, 0FFFFFF9Ch
004E9DAC|jmp     loc_60AE20
004E9DB1|align 10h
004E9DC0|mov     eax, off_8093F8; "CVXObjsInSightByClassQuery"
004E9DC5|retn
004E9DC6|align 10h
004E9DD0|mov     eax, [esp+arg_0]
004E9DD4|cmp     eax, off_8093F8; "CVXObjsInSightByClassQuery"
004E9DDA|jnz     short loc_4E9DE5
004E9DDC|lea     eax, [ecx-0A0h]
004E9DE2|retn    4
004E9DE5|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9DEB|jz      short loc_4E9DDC
004E9DED|cmp     eax, off_8094A0; "CVXAQuery"
004E9DF3|jz      short loc_4E9DDC
004E9DF5|mov     [esp+arg_0], eax
004E9DF9|add     ecx, 0FFFFFF80h
004E9DFC|jmp     loc_60AE20
004E9E01|align 10h
004E9E10|mov     eax, off_8093FC; "CVXAttachedUnitsQuery"
004E9E15|retn
004E9E16|align 10h
004E9E20|mov     eax, [esp+arg_0]
004E9E24|cmp     eax, off_8093FC; "CVXAttachedUnitsQuery"
004E9E2A|jnz     short loc_4E9E32
004E9E2C|lea     eax, [ecx-78h]
004E9E2F|retn    4
004E9E32|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9E38|jz      short loc_4E9E2C
004E9E3A|cmp     eax, off_8094A0; "CVXAQuery"
004E9E40|jz      short loc_4E9E2C
004E9E42|mov     [esp+arg_0], eax
004E9E46|add     ecx, 0FFFFFFA8h
004E9E49|jmp     loc_60AE20
004E9E4E|align 10h
004E9E50|mov     eax, off_809400; "CVXPartyQuery"
004E9E55|retn
004E9E56|align 10h
004E9E60|mov     eax, [esp+arg_0]
004E9E64|cmp     eax, off_809400; "CVXPartyQuery"
004E9E6A|jnz     short loc_4E9E72
004E9E6C|lea     eax, [ecx-58h]
004E9E6F|retn    4
004E9E72|cmp     eax, off_8093E4; "CVXComplexQuery"
004E9E78|jz      short loc_4E9E6C
004E9E7A|cmp     eax, off_8094A0; "CVXAQuery"
004E9E80|jz      short loc_4E9E6C
004E9E82|mov     [esp+arg_0], eax
004E9E86|add     ecx, 0FFFFFFC8h
004E9E89|jmp     loc_60AE20
004E9E8E|align 10h
004E9E90|mov     eax, off_809404; "CVXObjQuery"
004E9E95|retn
004E9E96|align 10h
004E9EA0|mov     eax, [esp+arg_0]
004E9EA4|cmp     eax, off_809404; "CVXObjQuery"
004E9EAA|jnz     short loc_4E9EB2
004E9EAC|lea     eax, [ecx-5Ch]
004E9EAF|retn    4
