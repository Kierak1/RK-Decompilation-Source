00770C2B|mov     eax, dword_A752CC
00770C30|lea     ecx, [eax+eax*4]
00770C33|mov     eax, lp
00770C38|lea     ecx, [eax+ecx*4]
00770C3B|jmp     short loc_770C4F
00770C3D|mov     edx, [esp+arg_0]
00770C41|sub     edx, [eax+0Ch]
00770C44|cmp     edx, 100000h
00770C4A|jb      short locret_770C55
00770C4C|add     eax, 14h
00770C4F|cmp     eax, ecx
00770C51|jb      short loc_770C3D
00770C53|xor     eax, eax
00770C55|retn
