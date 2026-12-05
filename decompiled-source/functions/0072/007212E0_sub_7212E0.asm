007212E0|mov     ecx, [eax+11Ch]
007212E6|test    ecx, ecx
007212E8|jz      short locret_721315
007212EA|mov     edx, [eax+40h]
007212ED|push    edx
007212EE|mov     edx, [eax+10Ch]
007212F4|mov     edx, [edx]
007212F6|push    edx
007212F7|mov     edx, [eax+110h]
007212FD|push    edx
007212FE|mov     edx, [eax+118h]
00721304|push    edx
00721305|mov     edx, [eax+114h]
0072130B|mov     eax, [eax+4]
0072130E|push    edx
0072130F|push    eax
00721310|call    ecx
00721312|add     esp, 18h
00721315|retn
