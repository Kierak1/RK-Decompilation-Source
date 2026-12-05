00504FF0|push    esi
00504FF1|mov     esi, ecx
00504FF3|mov     eax, esi
00504FF5|call    sub_5050E0
00504FFA|test    byte ptr [esp+4+arg_0], 1
00504FFF|jz      short loc_50500A
00505001|push    esi; Block
00505002|call    j__free
00505007|add     esp, 4
0050500A|mov     eax, esi
0050500C|pop     esi
0050500D|retn    4
00505010|mov     eax, off_809434; "CVXFlyingUnit"
00505015|retn
00505016|align 10h
00505020|mov     eax, [esp+arg_0]
00505024|cmp     eax, off_809434; "CVXFlyingUnit"
0050502A|jnz     short loc_505035
0050502C|lea     eax, [ecx-3B8h]
00505032|retn    4
