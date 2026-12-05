0077A6F0|push    esi
0077A6F1|mov     eax, [esp+4+arg_C]
0077A6F5|or      eax, eax
0077A6F7|jnz     short loc_77A721
0077A6F9|mov     ecx, [esp+4+arg_8]
0077A6FD|mov     eax, [esp+4+arg_4]
0077A701|xor     edx, edx
0077A703|div     ecx
0077A705|mov     ebx, eax
0077A707|mov     eax, [esp+4+arg_0]
0077A70B|div     ecx
0077A70D|mov     esi, eax
0077A70F|mov     eax, ebx
0077A711|mul     [esp+4+arg_8]
0077A715|mov     ecx, eax
0077A717|mov     eax, esi
0077A719|mul     [esp+4+arg_8]
0077A71D|add     edx, ecx
0077A71F|jmp     short loc_77A768
0077A721|mov     ecx, eax
0077A723|mov     ebx, [esp+4+arg_8]
0077A727|mov     edx, [esp+4+arg_4]
0077A72B|mov     eax, [esp+4+arg_0]
0077A72F|shr     ecx, 1
0077A731|rcr     ebx, 1
0077A733|shr     edx, 1
0077A735|rcr     eax, 1
0077A737|or      ecx, ecx
0077A739|jnz     short loc_77A72F
0077A73B|div     ebx
0077A73D|mov     esi, eax
0077A73F|mul     [esp+4+arg_C]
0077A743|mov     ecx, eax
0077A745|mov     eax, [esp+4+arg_8]
0077A749|mul     esi
0077A74B|add     edx, ecx
0077A74D|jb      short loc_77A75D
0077A74F|cmp     edx, [esp+4+arg_4]
0077A753|ja      short loc_77A75D
0077A755|jb      short loc_77A766
0077A757|cmp     eax, [esp+4+arg_0]
0077A75B|jbe     short loc_77A766
0077A75D|dec     esi
0077A75E|sub     eax, [esp+4+arg_8]
0077A762|sbb     edx, [esp+4+arg_C]
0077A766|xor     ebx, ebx
0077A768|sub     eax, [esp+4+arg_0]
0077A76C|sbb     edx, [esp+4+arg_4]
0077A770|neg     edx
0077A772|neg     eax
0077A774|sbb     edx, 0
0077A777|mov     ecx, edx
0077A779|mov     edx, ebx
0077A77B|mov     ebx, ecx
0077A77D|mov     ecx, eax
0077A77F|mov     eax, esi
0077A781|pop     esi
0077A782|retn    10h
