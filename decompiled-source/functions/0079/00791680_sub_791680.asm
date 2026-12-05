00791680|mov     eax, [esp+arg_4]
00791684|cmp     eax, 0Fh
00791687|jz      short loc_7916B1
00791689|cmp     eax, 12h
0079168C|jz      short loc_7916A1
0079168E|cmp     eax, 29h ; ')'
00791691|jz      short loc_7916A1
00791693|mov     eax, [esp+arg_0]
00791697|mov     dword ptr [eax], offset sub_7829F0
0079169D|or      eax, 0FFFFFFFFh
007916A0|retn
007916A1|mov     ecx, [esp+arg_0]
007916A5|mov     eax, 2Ch ; ','
007916AA|mov     dword ptr [ecx], offset sub_7916C0
007916B0|retn
007916B1|xor     eax, eax
007916B3|retn
