00780060|push    ebx
00780061|mov     ebx, [esp+4+arg_8]
00780065|push    esi
00780066|mov     esi, [esp+8+arg_0]
0078006A|push    edi
0078006B|mov     edi, [esp+0Ch+arg_C]
0078006F|mov     ecx, [esi+68h]
00780072|push    edi
00780073|lea     eax, [esp+10h+arg_4]
00780077|push    ebx
00780078|push    eax
00780079|push    ecx
0078007A|push    esi
0078007B|call    sub_7800E0
00780080|mov     ecx, [esp+20h+arg_4]
00780084|add     esp, 14h
00780087|test    ecx, ecx
00780089|jz      short loc_7800A7
0078008B|mov     edx, [esi+68h]
0078008E|push    edi
0078008F|push    ebx
00780090|push    ecx
00780091|push    edx
00780092|push    0
00780094|push    esi
00780095|mov     dword ptr [esi+0D8h], offset sub_7800B0
0078009F|call    sub_77E600
007800A4|add     esp, 18h
007800A7|pop     edi
007800A8|pop     esi
007800A9|pop     ebx
007800AA|retn
