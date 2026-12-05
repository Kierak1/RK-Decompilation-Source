005E2E30|mov     eax, [esp+arg_0]
005E2E34|push    esi
005E2E35|mov     esi, [esp+4+arg_4]
005E2E39|cmp     eax, esi
005E2E3B|jz      short loc_5E2E5A
005E2E3D|lea     ecx, [ecx+0]
005E2E40|add     eax, 0Ch
005E2E43|push    eax
005E2E44|call    edi
005E2E46|add     esp, 4
005E2E49|lea     edx, [esp+4+arg_0]
005E2E4D|call    sub_697D40
005E2E52|mov     eax, [esp+4+arg_0]
005E2E56|cmp     eax, esi
005E2E58|jnz     short loc_5E2E40
005E2E5A|mov     eax, edi
005E2E5C|pop     esi
005E2E5D|retn
