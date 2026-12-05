006273D0|mov     eax, [esp+arg_0]
006273D4|mov     edx, [eax]
006273D6|add     edx, 0FFFFFFFCh
006273D9|mov     [eax], edx
006273DB|push    esi
006273DC|mov     ecx, edx
006273DE|mov     edx, [ecx]
006273E0|add     ecx, 0FFFFFFFCh
006273E3|mov     [eax], ecx
006273E5|mov     esi, [ecx]
006273E7|add     ecx, 0FFFFFFFCh
006273EA|mov     [eax], ecx
006273EC|mov     eax, [ecx]
006273EE|mov     ecx, dword_8F3768
006273F4|shl     esi, 6
006273F7|shl     eax, 6
006273FA|shr     esi, 6
006273FD|imul    esi, [ecx+80h]
00627404|mov     ecx, [ecx+70h]
00627407|push    edi
00627408|mov     edi, eax
0062740A|shr     eax, 6
0062740D|and     eax, 1
00627410|shl     eax, 4
00627413|shr     edi, 7
00627416|add     esi, edi
00627418|mov     edi, [ecx+esi*4]
0062741B|lea     esi, [ecx+esi*4]
0062741E|mov     ecx, eax
00627420|mov     eax, 0FFFFh
00627425|shl     eax, cl
00627427|shl     edx, cl
00627429|mov     ecx, dword_903B04
0062742F|push    0
00627431|not     eax
00627433|and     eax, edi
00627435|or      eax, edx
00627437|mov     [esi], eax
00627439|mov     edx, [ecx]
0062743B|push    ecx
0062743C|lea     eax, [ecx+10h]
0062743F|push    eax
00627440|call    dword ptr [edx+7Ch]
00627443|pop     edi
00627444|xor     eax, eax
00627446|pop     esi
00627447|retn
