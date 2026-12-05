0070BA30|mov     eax, [esp+arg_C]
0070BA34|mov     ecx, [eax+2ACCh]
0070BA3A|test    ecx, ecx
0070BA3C|jz      short locret_70BA5A
0070BA3E|mov     edx, [eax+2AE4h]
0070BA44|push    edx
0070BA45|mov     edx, [esp+4+arg_8]
0070BA49|push    edx
0070BA4A|mov     edx, [esp+8+arg_4]
0070BA4E|push    edx
0070BA4F|mov     edx, [esp+0Ch+arg_0]
0070BA53|push    edx
0070BA54|push    eax
0070BA55|call    ecx
0070BA57|add     esp, 14h
0070BA5A|retn
