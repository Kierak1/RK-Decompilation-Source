0064D960|push    esi
0064D961|mov     esi, ecx
0064D963|lea     eax, [esi+5Ch]
0064D966|push    eax
0064D967|call    sub_64B800
0064D96C|test    al, al
0064D96E|jz      short loc_64D98A
0064D970|mov     eax, [esi+0A4h]
0064D976|test    eax, eax
0064D978|jz      short loc_64D98A
0064D97A|mov     ecx, [esp+4+arg_0]
0064D97E|push    ecx
0064D97F|mov     ecx, esi
0064D981|call    sub_69F5E0
0064D986|pop     esi
0064D987|retn    4
0064D98A|xor     al, al
0064D98C|pop     esi
0064D98D|retn    4
