0076F857|push    esi
0076F858|mov     esi, [esp+4+Source]
0076F85C|test    esi, esi
0076F85E|jz      short loc_76F87E
0076F860|push    esi; Str
0076F861|call    _strlen
0076F866|inc     eax
0076F867|push    eax; Size
0076F868|call    _malloc
0076F86D|test    eax, eax
0076F86F|pop     ecx
0076F870|pop     ecx
0076F871|jz      short loc_76F87E
0076F873|push    esi; Source
0076F874|push    eax; Destination
0076F875|call    _strcpy
0076F87A|pop     ecx
0076F87B|pop     ecx
0076F87C|pop     esi
0076F87D|retn
0076F87E|xor     eax, eax
0076F880|pop     esi
0076F881|retn
