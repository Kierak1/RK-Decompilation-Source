0075BD80|mov     eax, [esp+arg_0]
0075BD84|mov     eax, [eax]
0075BD86|xor     ecx, ecx
0075BD88|mov     ch, [eax+11h]
0075BD8B|xor     edx, edx
0075BD8D|mov     dl, [eax+0Fh]
0075BD90|mov     cl, [eax+10h]
0075BD93|shl     ecx, 8
0075BD96|or      ecx, edx
0075BD98|xor     edx, edx
0075BD9A|mov     dl, [eax+0Eh]
0075BD9D|shl     ecx, 8
0075BDA0|or      ecx, edx
0075BDA2|mov     eax, ecx
0075BDA4|retn
