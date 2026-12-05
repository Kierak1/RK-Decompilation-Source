004CA8E0|cmp     [esp+arg_1C], 10h
004CA8E5|jb      short locret_4CA8F2
004CA8E7|mov     eax, [esp+Block]
004CA8EB|push    eax; Block
004CA8EC|call    j__free
004CA8F1|pop     ecx
004CA8F2|retn    20h ; ' '
