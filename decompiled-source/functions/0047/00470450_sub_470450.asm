00470450|mov     eax, [esp+arg_0]
00470454|add     ecx, 1Ch
00470457|push    esi
00470458|mov     esi, [ecx]
0047045A|mov     edx, eax
0047045C|mov     [edx], esi
0047045E|mov     esi, [ecx+4]
00470461|mov     [edx+4], esi
00470464|mov     esi, [ecx+8]
00470467|mov     [edx+8], esi
0047046A|mov     ecx, [ecx+0Ch]
0047046D|mov     [edx+0Ch], ecx
00470470|pop     esi
00470471|retn    4
