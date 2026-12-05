00438EB0|mov     eax, off_80920C; "CAIBuildlistExecutor"
00438EB5|retn
00438EB6|align 10h
00438EC0|mov     eax, [esp+arg_0]
00438EC4|cmp     eax, off_80920C; "CAIBuildlistExecutor"
00438ECA|jnz     short loc_438ED5
00438ECC|lea     eax, [ecx-0B0h]
00438ED2|retn    4
