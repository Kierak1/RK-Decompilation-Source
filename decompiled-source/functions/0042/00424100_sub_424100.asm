00424100|push    esi
00424101|mov     esi, ecx
00424103|call    sub_424630
00424108|test    byte ptr [esp+4+arg_0], 1
0042410D|jz      short loc_424118
0042410F|push    esi; Block
00424110|call    j__free
00424115|add     esp, 4
00424118|mov     eax, esi
0042411A|pop     esi
0042411B|retn    4
0042411E|align 10h
00424120|mov     eax, off_8091FC; "CVXPlayerAI"
00424125|retn
00424126|align 10h
00424130|mov     eax, [esp+arg_0]
00424134|cmp     eax, off_8091FC; "CVXPlayerAI"
0042413A|jnz     short loc_424145
0042413C|lea     eax, [ecx-1F4h]
00424142|retn    4
