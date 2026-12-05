0076BD0E|push    esi
0076BD0F|push    edi
0076BD10|mov     edi, [esp+8+arg_0]
0076BD14|mov     esi, ecx
0076BD16|mov     dword ptr [esi], offset ??_7exception@@6B@
0076BD1C|push    dword ptr [edi]; Str
0076BD1E|call    _strlen
0076BD23|inc     eax
0076BD24|push    eax; Size
0076BD25|call    _malloc
0076BD2A|test    eax, eax
0076BD2C|pop     ecx
0076BD2D|pop     ecx
0076BD2E|mov     [esi+4], eax
0076BD31|jz      short loc_76BD3D
0076BD33|push    dword ptr [edi]; Source
0076BD35|push    eax; Destination
0076BD36|call    _strcpy
0076BD3B|pop     ecx
0076BD3C|pop     ecx
0076BD3D|pop     edi
0076BD3E|mov     dword ptr [esi+8], 1
0076BD45|mov     eax, esi
0076BD47|pop     esi
0076BD48|retn    4
