00653E70|push    ebx
00653E71|push    esi
00653E72|push    edi
00653E73|mov     edi, [esp+0Ch+arg_0]
00653E77|push    edi
00653E78|mov     esi, ecx
00653E7A|call    sub_6CF3E0
00653E7F|mov     ebx, eax
00653E81|cmp     dword ptr [edi+10h], 2DFBDFBh
00653E88|jnz     short loc_653E92
00653E8A|push    1
00653E8C|push    esi
00653E8D|call    sub_653CC0
00653E92|pop     edi
00653E93|pop     esi
00653E94|mov     eax, ebx
00653E96|pop     ebx
00653E97|retn    4
