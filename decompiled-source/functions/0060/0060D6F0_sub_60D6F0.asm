0060D6F0|push    ebx
0060D6F1|mov     ebx, [esp+4+Block]
0060D6F5|push    ebp
0060D6F6|mov     ebp, [esp+8+arg_14]
0060D6FA|push    esi
0060D6FB|xor     esi, esi
0060D6FD|test    ebp, ebp
0060D6FF|push    edi
0060D700|mov     edi, [esp+10h+arg_18]
0060D704|jbe     short loc_60D74C
0060D706|cmp     edi, 10h
0060D709|mov     eax, ebx
0060D70B|jnb     short loc_60D711
0060D70D|lea     eax, [esp+10h+Block]
0060D711|movsx   ax, byte ptr [eax+esi]
0060D716|push    4; Type
0060D718|push    eax; C
0060D719|call    _iswctype
0060D71E|add     esp, 8
0060D721|test    eax, eax
0060D723|jnz     short loc_60D747
0060D725|cmp     edi, 10h
0060D728|mov     eax, ebx
0060D72A|jnb     short loc_60D730
0060D72C|lea     eax, [esp+10h+Block]
0060D730|cmp     byte ptr [eax+esi], 7Fh
0060D734|jz      short loc_60D747
0060D736|cmp     edi, 10h
0060D739|mov     eax, ebx
0060D73B|jnb     short loc_60D741
0060D73D|lea     eax, [esp+10h+Block]
0060D741|cmp     byte ptr [eax+esi], 20h ; ' '
0060D745|jnz     short loc_60D761
0060D747|inc     esi
0060D748|cmp     esi, ebp
0060D74A|jb      short loc_60D706
0060D74C|cmp     edi, 10h
0060D74F|jb      short loc_60D75A
0060D751|push    ebx; Block
0060D752|call    j__free
0060D757|add     esp, 4
0060D75A|pop     edi
0060D75B|pop     esi
0060D75C|pop     ebp
0060D75D|mov     al, 1
0060D75F|pop     ebx
0060D760|retn
0060D761|cmp     edi, 10h
0060D764|jb      short loc_60D76F
0060D766|push    ebx; Block
0060D767|call    j__free
0060D76C|add     esp, 4
0060D76F|pop     edi
0060D770|pop     esi
0060D771|pop     ebp
0060D772|xor     al, al
0060D774|pop     ebx
0060D775|retn
