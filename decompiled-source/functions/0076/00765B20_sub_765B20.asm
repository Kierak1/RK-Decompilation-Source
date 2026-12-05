00765B20|push    esi
00765B21|push    edi
00765B22|push    470h; Size
00765B27|call    _malloc
00765B2C|mov     esi, [esp+0Ch+arg_0]
00765B30|add     esp, 4
00765B33|mov     ecx, 11Ch
00765B38|mov     edi, eax
00765B3A|rep movsd
00765B3C|pop     edi
00765B3D|pop     esi
00765B3E|retn
