00511AB0|push    esi
00511AB1|mov     esi, ecx
00511AB3|call    sub_512EE0
00511AB8|test    byte ptr [esp+4+arg_0], 1
00511ABD|jz      short loc_511AC8
00511ABF|push    esi; Block
00511AC0|call    j__free
00511AC5|add     esp, 4
00511AC8|mov     eax, esi
00511ACA|pop     esi
00511ACB|retn    4
00511ACE|align 10h
00511AD0|push    esi
00511AD1|mov     esi, ecx
00511AD3|call    sub_513360
00511AD8|test    byte ptr [esp+4+arg_0], 1
00511ADD|jz      short loc_511AE8
00511ADF|push    esi; Block
00511AE0|call    j__free
00511AE5|add     esp, 4
00511AE8|mov     eax, esi
00511AEA|pop     esi
00511AEB|retn    4
00511AEE|align 10h
00511AF0|mov     eax, off_809458; "CVXGameIcon"
00511AF5|retn
00511AF6|align 10h
00511B00|mov     edx, [esp+arg_0]
00511B04|cmp     edx, off_809458; "CVXGameIcon"
00511B0A|jnz     short loc_511B15
00511B0C|lea     eax, [ecx-134h]
00511B12|retn    4
