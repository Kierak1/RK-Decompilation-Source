00618120|sub     esp, 10h
00618123|mov     eax, [esp+10h+arg_0]
00618127|mov     edx, [eax]
00618129|add     edx, 0FFFFFFF0h
0061812C|mov     ecx, edx
0061812E|push    esi
0061812F|mov     [eax], edx
00618131|mov     esi, ecx
00618133|mov     edx, [esi]
00618135|mov     [esp+14h+var_10], edx
00618139|mov     edx, [esi+4]
0061813C|mov     [esp+14h+var_C], edx
00618140|mov     edx, [esi+8]
00618143|mov     esi, [esi+0Ch]
00618146|mov     [ecx], edx
00618148|mov     ecx, [eax]
0061814A|add     ecx, 4
0061814D|mov     [esp+14h+var_4], esi
00618151|mov     [eax], ecx
00618153|xor     eax, eax
00618155|pop     esi
00618156|add     esp, 10h
00618159|retn
