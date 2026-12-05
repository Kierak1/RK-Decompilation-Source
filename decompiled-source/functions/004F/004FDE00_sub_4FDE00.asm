004FDE00|mov     eax, off_80941C; "CVXCFBMan"
004FDE05|retn
004FDE06|align 10h
004FDE10|mov     eax, [esp+arg_0]
004FDE14|cmp     eax, off_80941C; "CVXCFBMan"
004FDE1A|jnz     short loc_4FDE22
004FDE1C|lea     eax, [ecx-4Ch]
004FDE1F|retn    4
