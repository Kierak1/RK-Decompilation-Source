004DF870|push    ecx
004DF871|push    esi
004DF872|mov     esi, eax
004DF874|mov     eax, [esi+4]
004DF877|mov     ecx, [eax]
004DF879|push    eax
004DF87A|push    ecx
004DF87B|lea     eax, [esp+10h+var_4]
004DF87F|push    eax
004DF880|call    sub_4E54B0
004DF885|mov     ecx, [esi+4]
004DF888|push    ecx; Block
004DF889|call    j__free
004DF88E|add     esp, 4
004DF891|xor     eax, eax
004DF893|mov     [esi+4], eax
004DF896|mov     [esi+8], eax
004DF899|pop     esi
004DF89A|pop     ecx
004DF89B|retn
