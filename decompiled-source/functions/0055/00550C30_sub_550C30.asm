00550C30|push    esi
00550C31|mov     esi, ecx
00550C33|call    sub_4497C0
00550C38|test    [esp+4+arg_0], 1
00550C3D|jz      short loc_550C48
00550C3F|push    esi; Block
00550C40|call    j__free
00550C45|add     esp, 4
00550C48|mov     eax, esi
00550C4A|pop     esi
00550C4B|retn    4
