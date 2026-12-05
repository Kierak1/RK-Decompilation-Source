00518E10|sub     ecx, [ecx-4]
00518E13|jmp     loc_5185E0
00518E18|align 10h
00518E20|sub     ecx, [ecx-4]
00518E23|jmp     loc_5185F0
00518E28|align 10h
00518E30|push    esi
00518E31|mov     esi, ecx
00518E33|push    esi
00518E34|call    sub_51A600
00518E39|test    [esp+4+arg_0], 1
00518E3E|jz      short loc_518E49
00518E40|push    esi; Block
00518E41|call    j__free
00518E46|add     esp, 4
00518E49|mov     eax, esi
00518E4B|pop     esi
00518E4C|retn    4
