00706DA0|mov     eax, [esp+arg_4]
00706DA4|mov     ecx, [eax]
00706DA6|mov     edx, [eax+4]
00706DA9|push    esi
00706DAA|mov     esi, [esp+4+arg_0]
00706DAE|mov     esi, [esi]
00706DB0|mov     [edx+ecx*4], esi
00706DB3|inc     dword ptr [eax]
00706DB5|pop     esi
00706DB6|retn
