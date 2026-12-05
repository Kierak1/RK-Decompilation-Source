00492060|push    esi
00492061|mov     esi, eax
00492063|mov     eax, [esi]
00492065|mov     ecx, esi
00492067|call    dword ptr [eax+20h]
0049206A|test    al, al
0049206C|jz      short loc_492098
0049206E|mov     edx, [esi]
00492070|mov     ecx, esi
00492072|call    dword ptr [edx+14h]
00492075|mov     esi, eax
00492077|test    esi, esi
00492079|jz      short loc_492098
0049207B|jmp     short loc_492080
0049207D|align 10h
00492080|mov     eax, [esi]
00492082|mov     ecx, esi
00492084|call    dword ptr [eax+20h]
00492087|test    al, al
00492089|jnz     short loc_49209C
0049208B|mov     edx, [esi]
0049208D|mov     ecx, esi
0049208F|call    dword ptr [edx+18h]
00492092|mov     esi, eax
00492094|test    esi, esi
00492096|jnz     short loc_492080
00492098|xor     al, al
0049209A|pop     esi
0049209B|retn
0049209C|mov     al, 1
0049209E|pop     esi
0049209F|retn
