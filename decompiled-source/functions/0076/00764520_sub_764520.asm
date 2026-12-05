00764520|push    esi
00764521|push    edi
00764522|push    914h; Size
00764527|call    _malloc
0076452C|mov     esi, [esp+0Ch+arg_0]
00764530|add     esp, 4
00764533|mov     ecx, 245h
00764538|mov     edi, eax
0076453A|rep movsd
0076453C|pop     edi
0076453D|pop     esi
0076453E|retn
