006D2720|mov     al, [esp+arg_C]
006D2724|test    al, al
006D2726|push    esi
006D2727|push    edi
006D2728|mov     edi, [esp+8+arg_0]
006D272C|mov     esi, ecx
006D272E|jz      short loc_6D2736
006D2730|mov     eax, [esi]
006D2732|push    edi
006D2733|call    dword ptr [eax+78h]
006D2736|mov     al, [esp+8+arg_8]
006D273A|test    al, al
006D273C|jz      short loc_6D2751
006D273E|mov     eax, [esi+38h]
006D2741|mov     edx, [esi]
006D2743|push    0
006D2745|push    0
006D2747|push    0
006D2749|push    0Eh
006D274B|push    eax
006D274C|mov     ecx, esi
006D274E|call    dword ptr [edx+6Ch]
006D2751|mov     al, [esp+8+arg_4]
006D2755|test    al, al
006D2757|jz      short loc_6D2766
006D2759|cmp     edi, [esi+5Ch]
006D275C|jnb     short loc_6D2777
006D275E|mov     [esi+70h], edi
006D2761|pop     edi
006D2762|pop     esi
006D2763|retn    10h
006D2766|cmp     edi, [esi+70h]
006D2769|jz      short loc_6D2770
006D276B|cmp     edi, 0FFFFFFFFh
006D276E|jnz     short loc_6D2777
006D2770|mov     dword ptr [esi+70h], 0FFFFFFFFh
006D2777|pop     edi
006D2778|pop     esi
006D2779|retn    10h
