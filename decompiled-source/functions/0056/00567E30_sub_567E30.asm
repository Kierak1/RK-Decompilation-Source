00567E30|mov     eax, off_8094D8; "CVXCmdItemObject"
00567E35|retn
00567E36|align 10h
00567E40|mov     eax, [esp+arg_0]
00567E44|cmp     eax, off_8094D8; "CVXCmdItemObject"
00567E4A|jnz     short loc_567E55
00567E4C|lea     eax, [ecx-8Ch]
00567E52|retn    4
