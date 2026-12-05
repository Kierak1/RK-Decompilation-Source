00587370|mov     eax, [esp+arg_0]
00587374|mov     ecx, [eax]
00587376|add     ecx, 0FFFFFFF8h
00587379|mov     [eax], ecx
0058737B|mov     edx, [ecx]
0058737D|movzx   edx, dx
00587380|mov     edx, dword_895128[edx*4]
00587387|test    edx, edx
00587389|push    esi
0058738A|mov     esi, [ecx+4]
0058738D|jz      short loc_58739E
0058738F|add     edx, esi
00587391|test    edx, edx
00587393|setnz   dl
00587396|mov     [ecx], dl
00587398|inc     dword ptr [eax]
0058739A|xor     eax, eax
0058739C|pop     esi
0058739D|retn
0058739E|xor     edx, edx
005873A0|test    edx, edx
005873A2|setnz   dl
005873A5|mov     [ecx], dl
005873A7|inc     dword ptr [eax]
005873A9|xor     eax, eax
005873AB|pop     esi
005873AC|retn
