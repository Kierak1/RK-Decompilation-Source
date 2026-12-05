0052FD40|sub     esp, 478h
0052FD46|push    ebp
0052FD47|mov     ebp, [esp+47Ch+arg_0]
0052FD4E|push    esi
0052FD4F|push    edi
0052FD50|mov     edi, eax
0052FD52|mov     esi, [edi+3Ch]
0052FD55|test    esi, esi
0052FD57|jz      loc_52FEA5
0052FD5D|mov     ecx, dword_86C708
0052FD63|mov     edx, offset aBaseriver; "BaseRiver"
0052FD68|call    sub_417320
0052FD6D|test    esi, esi
0052FD6F|mov     ecx, esi
0052FD71|jz      loc_52FEA5
0052FD77|cmp     ecx, eax
0052FD79|jz      short loc_52FD93
0052FD7B|mov     ecx, [ecx+90h]
0052FD81|test    ecx, ecx
0052FD83|jnz     short loc_52FD77
0052FD85|pop     edi
0052FD86|pop     esi
0052FD87|mov     al, 1
0052FD89|pop     ebp
0052FD8A|add     esp, 478h
0052FD90|retn    4
0052FD93|mov     ecx, [edi+3Ch]
0052FD96|test    ecx, ecx
0052FD98|jz      loc_52FEA5
0052FD9E|call    sub_5694A0
0052FDA3|mov     esi, eax
0052FDA5|test    esi, esi
0052FDA7|jz      loc_52FEA5
0052FDAD|mov     eax, [edi]
0052FDAF|lea     ecx, [esp+484h+var_478]
0052FDB3|push    ecx
0052FDB4|mov     ecx, edi
0052FDB6|call    dword ptr [eax+40h]
0052FDB9|cmp     dword ptr [ebp+0Ch], 1
0052FDBD|jnz     short loc_52FE03
0052FDBF|mov     ecx, [edi+3Ch]
0052FDC2|test    ecx, ecx
0052FDC4|jz      short loc_52FDCD
0052FDC6|call    sub_5694A0
0052FDCB|jmp     short loc_52FDCF
0052FDCD|xor     eax, eax
0052FDCF|mov     edx, [ebp+8]
0052FDD2|mov     ecx, dword_8F3768
0052FDD8|push    0
0052FDDA|push    edx
0052FDDB|add     ecx, 0F0h
0052FDE1|push    ecx
0052FDE2|lea     edx, [esp+490h+var_478]
0052FDE6|push    edx
0052FDE7|push    eax
0052FDE8|lea     eax, [esp+498h+var_470]
0052FDEC|push    eax
0052FDED|call    sub_537D80
0052FDF2|add     esp, 18h
0052FDF5|pop     edi
0052FDF6|pop     esi
0052FDF7|mov     al, 1
0052FDF9|pop     ebp
0052FDFA|add     esp, 478h
0052FE00|retn    4
0052FE03|push    ebx
0052FE04|push    offset sub_44D080
0052FE09|push    8Ch
0052FE0E|push    8
0052FE10|lea     ecx, [esp+494h+var_460]
0052FE14|push    ecx
0052FE15|call    sub_402240
0052FE1A|mov     edi, 8Ch
0052FE1F|lea     edx, [esp+488h+var_460]
0052FE23|mov     ebx, 4
0052FE28|mov     ecx, esi
0052FE2A|call    sub_5CC940
0052FE2F|push    offset sub_44D080
0052FE34|push    2
0052FE36|push    8
0052FE38|lea     edx, [esp+494h+var_470]
0052FE3C|push    edx
0052FE3D|mov     ebx, eax
0052FE3F|call    sub_402240
0052FE44|lea     eax, [esp+488h+var_470]
0052FE48|push    eax
0052FE49|lea     ecx, [esp+48Ch+var_460]
0052FE4D|push    ecx
0052FE4E|call    sub_49C1F0
0052FE53|add     esp, 8
0052FE56|test    ebx, ebx
0052FE58|jz      short loc_52FEA4
0052FE5A|lea     ebx, [ebx+0]
0052FE60|mov     eax, [esp+ebx*8+488h+var_468]
0052FE64|mov     ecx, [esp+488h+var_470]
0052FE68|dec     ebx
0052FE69|cmp     eax, ecx
0052FE6B|jnz     short loc_52FE77
0052FE6D|mov     edx, [esp+ebx*8+488h+var_45C]
0052FE71|cmp     edx, [esp+488h+var_46C]
0052FE75|jz      short loc_52FEA0
0052FE77|cmp     eax, [esp+488h+var_468]
0052FE7B|jnz     short loc_52FE87
0052FE7D|mov     ecx, [esp+ebx*8+488h+var_45C]
0052FE81|cmp     ecx, dword ptr [esp+488h+var_464]
0052FE85|jz      short loc_52FEA0
0052FE87|mov     edx, [esp+488h+var_478]
0052FE8B|mov     edi, [esp+488h+var_474]
0052FE8F|lea     ecx, [eax+edx]
0052FE92|mov     eax, [esp+ebx*8+488h+var_45C]
0052FE96|add     eax, edi
0052FE98|push    eax
0052FE99|push    ecx
0052FE9A|push    ebp
0052FE9B|call    sub_52FB50
0052FEA0|test    ebx, ebx
0052FEA2|jnz     short loc_52FE60
0052FEA4|pop     ebx
0052FEA5|pop     edi
0052FEA6|pop     esi
0052FEA7|mov     al, 1
0052FEA9|pop     ebp
0052FEAA|add     esp, 478h
0052FEB0|retn    4
