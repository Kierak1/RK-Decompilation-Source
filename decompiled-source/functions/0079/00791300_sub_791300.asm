00791300|mov     eax, [esp+8]
00791304|cmp     eax, 0Fh
00791307|jz      short loc_791338
00791309|cmp     eax, 15h
0079130C|jz      short loc_79132E
0079130E|cmp     eax, 18h
00791311|jz      short loc_791321
00791313|mov     eax, [esp+4]
00791317|mov     dword ptr [eax], offset sub_7829F0
0079131D|or      eax, 0FFFFFFFFh
00791320|retn
00791321|mov     ecx, [esp+4]
00791325|xor     eax, eax
00791327|mov     dword ptr [ecx], offset sub_791340
0079132D|retn
0079132E|mov     edx, [esp+4]
00791332|mov     dword ptr [edx], offset sub_7912D0
00791338|xor     eax, eax
0079133A|retn
