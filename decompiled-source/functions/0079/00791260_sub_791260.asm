00791260|mov     eax, [esp+arg_4]
00791264|cmp     eax, 0Fh
00791267|jz      short loc_791298
00791269|cmp     eax, 15h
0079126C|jz      short loc_79128E
0079126E|cmp     eax, 18h
00791271|jz      short loc_791281
00791273|mov     eax, [esp+arg_0]
00791277|mov     dword ptr [eax], offset sub_7829F0
0079127D|or      eax, 0FFFFFFFFh
00791280|retn
00791281|mov     ecx, [esp+arg_0]
00791285|xor     eax, eax
00791287|mov     dword ptr [ecx], offset sub_791340
0079128D|retn
0079128E|mov     edx, [esp+arg_0]
00791292|mov     dword ptr [edx], offset sub_7911F0
00791298|xor     eax, eax
0079129A|retn
