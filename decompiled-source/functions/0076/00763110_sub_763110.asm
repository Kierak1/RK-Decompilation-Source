00763110|push    esi
00763111|push    edi
00763112|push    0CD0h; Size
00763117|call    _malloc
0076311C|mov     esi, [esp+0Ch+arg_0]
00763120|add     esp, 4
00763123|mov     ecx, 334h
00763128|mov     edi, eax
0076312A|rep movsd
0076312C|pop     edi
0076312D|pop     esi
0076312E|retn
