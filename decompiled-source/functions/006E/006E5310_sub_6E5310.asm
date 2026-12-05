006E5310|push    esi
006E5311|mov     esi, ecx
006E5313|push    esi
006E5314|call    sub_6E5330
006E5319|test    [esp+4+arg_0], 1
006E531E|jz      short loc_6E5329
006E5320|push    esi; Block
006E5321|call    j__free
006E5326|add     esp, 4
006E5329|mov     eax, esi
006E532B|pop     esi
006E532C|retn    4
