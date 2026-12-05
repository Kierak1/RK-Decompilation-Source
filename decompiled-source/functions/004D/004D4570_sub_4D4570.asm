004D4570|push    esi
004D4571|push    20h ; ' '; Size
004D4573|call    ??2@YAPAXI@Z; operator new(uint)
004D4578|mov     esi, eax
004D457A|add     esp, 4
004D457D|test    esi, esi
004D457F|jz      short loc_4D4595
004D4581|mov     eax, [esp+4+arg_4]
004D4585|mov     ecx, [esp+4+arg_8]
004D4589|mov     edx, [esp+4+arg_0]
004D458D|push    eax
004D458E|mov     eax, esi
004D4590|call    sub_4D4B30
004D4595|mov     eax, esi
004D4597|pop     esi
004D4598|retn    0Ch
