00778086|mov     eax, [esp+Value]
0077808A|cmp     eax, 1
0077808D|jz      short loc_7780A2
0077808F|jle     short locret_7780AD
00778091|cmp     eax, 3
00778094|jg      short locret_7780AD
00778096|call    __errno
0077809B|mov     dword ptr [eax], 22h ; '"'
007780A1|retn
007780A2|call    __errno
007780A7|mov     dword ptr [eax], 21h ; '!'
007780AD|retn
