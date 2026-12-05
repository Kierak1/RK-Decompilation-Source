0076BD4B|push    esi
0076BD4C|mov     esi, ecx
0076BD4E|push    edi
0076BD4F|mov     edi, [esp+8+arg_0]
0076BD53|mov     dword ptr [esi], offset ??_7exception@@6B@
0076BD59|mov     eax, [edi+8]
0076BD5C|test    eax, eax
0076BD5E|mov     [esi+8], eax
0076BD61|jz      short loc_76BD88
0076BD63|push    dword ptr [edi+4]; Str
0076BD66|call    _strlen
0076BD6B|inc     eax
0076BD6C|push    eax; Size
0076BD6D|call    _malloc
0076BD72|test    eax, eax
0076BD74|pop     ecx
0076BD75|pop     ecx
0076BD76|mov     [esi+4], eax
0076BD79|jz      short loc_76BD8E
0076BD7B|push    dword ptr [edi+4]; Source
0076BD7E|push    eax; Destination
0076BD7F|call    _strcpy
0076BD84|pop     ecx
0076BD85|pop     ecx
0076BD86|jmp     short loc_76BD8E
0076BD88|mov     eax, [edi+4]
0076BD8B|mov     [esi+4], eax
0076BD8E|pop     edi
0076BD8F|mov     eax, esi
0076BD91|pop     esi
0076BD92|retn    4
