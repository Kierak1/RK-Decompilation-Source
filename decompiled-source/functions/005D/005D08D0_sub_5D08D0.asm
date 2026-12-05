005D08D0|mov     eax, [esp+arg_0]
005D08D4|push    edi
005D08D5|mov     edi, [esp+4+arg_4]
005D08D9|cmp     eax, edi
005D08DB|jz      short loc_5D0908
005D08DD|push    esi
005D08DE|mov     edi, edi
005D08E0|mov     esi, [eax+28h]
005D08E3|test    esi, esi
005D08E5|jz      short loc_5D08F6
005D08E7|push    esi
005D08E8|call    sub_5CC820
005D08ED|push    esi; Block
005D08EE|call    j__free
005D08F3|add     esp, 4
005D08F6|lea     edx, [esp+8+arg_0]
005D08FA|call    sub_5D0800
005D08FF|mov     eax, [esp+8+arg_0]
005D0903|cmp     eax, edi
005D0905|jnz     short loc_5D08E0
005D0907|pop     esi
005D0908|mov     al, [esp+4+arg_8]
005D090C|pop     edi
005D090D|retn
