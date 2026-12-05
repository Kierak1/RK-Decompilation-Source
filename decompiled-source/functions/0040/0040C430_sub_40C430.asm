0040C430|push    esi
0040C431|push    0
0040C433|push    0FFFFFFFFh
0040C435|push    0
0040C437|push    0
0040C439|mov     eax, ecx
0040C43B|movsx   esi, word ptr [eax+12h]
0040C43F|movsx   eax, word ptr [eax+10h]
0040C443|mov     ecx, [esp+14h+arg_0]
0040C447|mov     edx, [ecx]
0040C449|push    7D00h
0040C44E|push    7D00h
0040C453|push    esi
0040C454|push    eax
0040C455|mov     eax, dword_8210D8
0040C45A|push    eax
0040C45B|call    dword ptr [edx+48h]
0040C45E|pop     esi
0040C45F|retn    8
