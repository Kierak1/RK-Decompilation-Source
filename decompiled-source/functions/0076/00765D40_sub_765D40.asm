00765D40|mov     ecx, [esp+arg_0]
00765D44|xor     eax, eax
00765D46|cmp     ecx, 1
00765D49|jbe     short locret_765D53
00765D4B|shr     ecx, 1
00765D4D|inc     eax
00765D4E|cmp     ecx, 1
00765D51|ja      short loc_765D4B
00765D53|retn
