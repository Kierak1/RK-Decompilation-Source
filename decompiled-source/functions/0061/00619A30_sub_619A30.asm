00619A30|mov     eax, dword_903AC8
00619A35|push    esi
00619A36|mov     esi, [eax+0Ch]
00619A39|push    edi
00619A3A|push    offset aStackContent; "Stack content:\n"
00619A3F|call    _printf
00619A44|mov     edi, [esp+0Ch+arg_0]
00619A48|mov     eax, [edi]
00619A4A|add     esp, 4
00619A4D|cmp     esi, eax
00619A4F|jnb     short loc_619A69
00619A51|movzx   eax, byte ptr [esi]
00619A54|push    eax
00619A55|push    offset asc_7D3AD4; "%x  "
00619A5A|call    _printf
00619A5F|mov     eax, [edi]
00619A61|add     esp, 8
00619A64|inc     esi
00619A65|cmp     esi, eax
00619A67|jb      short loc_619A51
00619A69|push    offset asc_7B82A0; "\n"
00619A6E|call    _printf
00619A73|add     esp, 4
00619A76|pop     edi
00619A77|xor     eax, eax
00619A79|pop     esi
00619A7A|retn
