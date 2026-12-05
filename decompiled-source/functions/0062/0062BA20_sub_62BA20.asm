0062BA20|sub     esp, 80h
0062BA26|push    edi
0062BA27|push    0Ah; Radix
0062BA29|lea     eax, [esp+88h+Buffer]
0062BA2D|push    eax; Buffer
0062BA2E|push    ecx; Value
0062BA2F|call    __ltoa
0062BA34|mov     edx, [esp+90h+arg_4]
0062BA3B|mov     ecx, [esp+90h+arg_0]
0062BA42|add     esp, 0Ch
0062BA45|push    edx
0062BA46|lea     edi, [esp+88h+Buffer]
0062BA4A|call    sub_62B940
0062BA4F|pop     edi
0062BA50|add     esp, 80h
0062BA56|retn    8
