00618160|sub     esp, 10h
00618163|mov     eax, [esp+10h+arg_0]
00618167|mov     edx, [eax]
00618169|add     edx, 0FFFFFFF0h
0061816C|mov     [eax], edx
0061816E|mov     ecx, edx
00618170|push    esi
00618171|mov     esi, [edx]
00618173|mov     [esp+14h+var_10], esi
00618177|mov     esi, [edx+4]
0061817A|mov     [esp+14h+var_C], esi
0061817E|mov     esi, [edx+8]
00618181|mov     edx, [edx+0Ch]
00618184|mov     [ecx], edx
00618186|mov     ecx, [eax]
00618188|add     ecx, 4
0061818B|mov     [esp+14h+var_8], esi
0061818F|mov     [eax], ecx
00618191|xor     eax, eax
00618193|pop     esi
00618194|add     esp, 10h
00618197|retn
