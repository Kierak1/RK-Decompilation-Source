00777935|mov     eax, [edx+4]
00777938|and     eax, 7FF00000h
0077793D|cmp     eax, 7FF00000h
00777942|jz      short fpload_special
00777944|fld     qword ptr [edx]
00777946|retn
00777947|mov     eax, [edx+4]
0077794A|sub     esp, 0Ah
0077794D|or      eax, 7FFF0000h
00777952|mov     dword ptr [esp+0Ah+var_A+6], eax
00777956|mov     eax, [edx+4]
00777959|mov     ecx, [edx]
0077795B|shld    eax, ecx, 0Bh
0077795F|shl     ecx, 0Bh
00777962|mov     dword ptr [esp+0Ah+var_A+4], eax
00777966|mov     dword ptr [esp+0Ah+var_A], ecx
00777969|fld     [esp+0Ah+var_A]
0077796C|add     esp, 0Ah
0077796F|test    eax, 0
00777974|mov     eax, [edx+4]
00777977|retn
