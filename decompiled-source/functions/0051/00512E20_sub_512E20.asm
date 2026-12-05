00512E20|mov     eax, off_80945C; "CVXHeroIcon"
00512E25|retn
00512E26|align 10h
00512E30|mov     eax, [esp+arg_0]
00512E34|cmp     eax, off_80945C; "CVXHeroIcon"
00512E3A|jnz     short loc_512E45
00512E3C|lea     eax, [ecx-138h]
00512E42|retn    4
