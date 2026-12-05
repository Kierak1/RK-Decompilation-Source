00492030|mov     ecx, dword_8F36A0
00492036|test    ecx, ecx
00492038|jz      short locret_49204A
0049203A|mov     eax, [ecx]
0049203C|push    1
0049203E|call    dword ptr [eax]
00492040|mov     dword_8F36A0, 0
0049204A|retn
