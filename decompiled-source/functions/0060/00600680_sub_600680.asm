00600680|movzx   eax, [esp+arg_4]
00600685|mov     ecx, dword_895128[eax*4]
0060068C|test    ecx, ecx
0060068E|jnz     short loc_60069E
00600690|mov     ecx, [esp+arg_0]
00600694|mov     dword_895128[eax*4], ecx
0060069B|xor     eax, eax
0060069D|retn
0060069E|mov     eax, off_809918; "HANDLENOTFREE"
006006A3|retn
