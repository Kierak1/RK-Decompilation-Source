0068EB00|push    esi
0068EB01|mov     esi, ecx
0068EB03|lea     eax, [esi+5Ch]
0068EB06|push    eax
0068EB07|call    sub_64B800
0068EB0C|test    al, al
0068EB0E|jnz     short loc_68EB14
0068EB10|pop     esi
0068EB11|retn    4
0068EB14|mov     ecx, [esp+4+arg_0]
0068EB18|push    ecx
0068EB19|mov     ecx, esi
0068EB1B|call    sub_6D0550
0068EB20|pop     esi
0068EB21|retn    4
