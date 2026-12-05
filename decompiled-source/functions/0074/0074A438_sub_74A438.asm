0074A438|push    esi
0074A439|mov     esi, [esp+4+arg_0]
0074A43D|mov     eax, [esi+18Ch]
0074A443|and     byte ptr [eax+10h], 0
0074A447|and     byte ptr [eax+11h], 0
0074A44B|mov     dword ptr [eax], offset sub_74A3A5
0074A451|mov     byte ptr [eax+14h], 1
0074A455|mov     eax, [esi]
0074A457|push    esi
0074A458|call    dword ptr [eax+10h]
0074A45B|mov     eax, [esi+190h]
0074A461|push    esi
0074A462|call    dword ptr [eax]
0074A464|and     dword ptr [esi+8Ch], 0
0074A46B|pop     ecx
0074A46C|pop     ecx
0074A46D|pop     esi
0074A46E|retn
