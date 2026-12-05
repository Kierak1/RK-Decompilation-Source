00634900|mov     eax, ecx
00634902|mov     cl, [eax+94h]
00634908|test    cl, cl
0063490A|jz      short locret_63492E
0063490C|mov     ecx, [eax+90h]
00634912|mov     edx, [ecx]
00634914|push    esi
00634915|mov     esi, [eax+0A0h]
0063491B|mov     eax, [eax+9Ch]
00634921|push    0
00634923|push    esi
00634924|push    eax
00634925|mov     eax, [esp+10h+arg_0]
00634929|push    eax
0063492A|call    dword ptr [edx+60h]
0063492D|pop     esi
0063492E|retn    8
