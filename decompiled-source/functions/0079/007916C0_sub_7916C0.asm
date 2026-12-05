007916C0|mov     eax, [esp+arg_4]
007916C4|cmp     eax, 0Fh
007916C7|jz      short loc_7916FB
007916C9|cmp     eax, 15h
007916CC|jz      short loc_7916F1
007916CE|cmp     eax, 24h ; '$'
007916D1|jz      short loc_7916E1
007916D3|mov     eax, [esp+arg_0]
007916D7|mov     dword ptr [eax], offset sub_7829F0
007916DD|or      eax, 0FFFFFFFFh
007916E0|retn
007916E1|mov     ecx, [esp+arg_0]
007916E5|mov     eax, 27h ; '''
007916EA|mov     dword ptr [ecx], offset sub_7918B0
007916F0|retn
007916F1|mov     edx, [esp+arg_0]
007916F5|mov     dword ptr [edx], offset sub_791680
007916FB|xor     eax, eax
007916FD|retn
