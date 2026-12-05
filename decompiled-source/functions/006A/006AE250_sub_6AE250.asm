006AE250|sub     esp, 24h
006AE253|push    eax
006AE254|lea     ecx, [esp+28h+Buffer]
006AE258|push    offset off_7D3B10; Format
006AE25D|push    ecx; Buffer
006AE25E|call    _sprintf
006AE263|mov     eax, [esp+30h+arg_0]
006AE267|add     esp, 0Ch
006AE26A|lea     edx, [esp+24h+Buffer]
006AE26D|push    edx
006AE26E|push    eax
006AE26F|call    sub_6AE140
006AE274|add     esp, 24h
006AE277|retn    4
