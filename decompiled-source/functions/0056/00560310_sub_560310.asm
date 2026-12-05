00560310|mov     ecx, [eax]
00560312|mov     dl, [ecx+0ADh]
00560318|test    dl, dl
0056031A|jnz     short locret_56032E
0056031C|lea     esp, [esp+0]
00560320|mov     eax, ecx
00560322|mov     ecx, [eax]
00560324|mov     dl, [ecx+0ADh]
0056032A|test    dl, dl
0056032C|jz      short loc_560320
0056032E|retn
