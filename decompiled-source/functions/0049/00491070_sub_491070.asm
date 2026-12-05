00491070|mov     eax, [esi]
00491072|push    edi
00491073|push    ecx
00491074|mov     ecx, esi
00491076|call    dword ptr [eax+40h]
00491079|mov     ecx, dword_8F369C
0049107F|mov     edx, [ecx]
00491081|push    3
00491083|mov     edi, eax
00491085|push    esi
00491086|push    edi
00491087|call    dword ptr [edx+10h]
0049108A|mov     eax, edi
0049108C|pop     edi
0049108D|retn
