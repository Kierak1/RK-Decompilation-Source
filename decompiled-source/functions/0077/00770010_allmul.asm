00770010|mov     eax, [esp+arg_4]
00770014|mov     ecx, [esp+arg_C]
00770018|or      ecx, eax
0077001A|mov     ecx, [esp+arg_8]
0077001E|jnz     short hard
00770020|mov     eax, [esp+arg_0]
00770024|mul     ecx
00770026|retn    10h
00770029|push    ebx
0077002A|mul     ecx
0077002C|mov     ebx, eax
0077002E|mov     eax, [esp+4+arg_0]
00770032|mul     [esp+4+arg_C]
00770036|add     ebx, eax
00770038|mov     eax, [esp+4+arg_0]
0077003C|mul     ecx
0077003E|add     edx, ebx
00770040|pop     ebx
00770041|retn    10h
