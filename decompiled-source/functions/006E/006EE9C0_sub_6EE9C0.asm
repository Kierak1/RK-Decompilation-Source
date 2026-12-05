006EE9C0|cmp     [esp+arg_4], 1
006EE9C5|push    esi
006EE9C6|push    edi
006EE9C7|mov     edi, dword_913E58
006EE9CD|jnz     short loc_6EE9D7
006EE9CF|call    sub_6EB1B0
006EE9D4|pop     edi
006EE9D5|pop     esi
006EE9D6|retn
006EE9D7|sub     esp, 1Ch
006EE9DA|mov     esi, esp
006EE9DC|xor     eax, eax
006EE9DE|mov     [esp+24h+arg_4], esp
006EE9E2|mov     dword ptr [esi+18h], 7
006EE9E9|mov     [esi+14h], eax
006EE9EC|push    offset aI; String
006EE9F1|mov     [esi+4], ax
006EE9F5|call    _wcslen
006EE9FA|add     esp, 4
006EE9FD|push    eax
006EE9FE|mov     eax, offset aI; "(i"
006EEA03|mov     ecx, esi
006EEA05|call    sub_402C90
006EEA0A|push    3
006EEA0C|push    edi
006EEA0D|call    sub_6EB3B0
006EEA12|pop     edi
006EEA13|pop     esi
006EEA14|retn
