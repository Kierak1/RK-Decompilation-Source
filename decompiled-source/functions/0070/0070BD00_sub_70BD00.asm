0070BD00|mov     eax, [esp+arg_8]
0070BD04|mov     ecx, [eax+2AE0h]
0070BD0A|test    ecx, ecx
0070BD0C|jz      short locret_70BD25
0070BD0E|mov     edx, [eax+2AE4h]
0070BD14|push    edx
0070BD15|mov     edx, [esp+4+arg_4]
0070BD19|push    edx
0070BD1A|mov     edx, [esp+8+arg_0]
0070BD1E|push    edx
0070BD1F|push    eax
0070BD20|call    ecx
0070BD22|add     esp, 10h
0070BD25|retn
