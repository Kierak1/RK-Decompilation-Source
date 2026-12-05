0076CB39|mov     eax, off_807C10
0076CB3E|test    eax, eax
0076CB40|jz      short loc_76CB49
0076CB42|push    [esp+arg_0]
0076CB46|call    eax ; __fpmath
0076CB48|pop     ecx
0076CB49|push    esi
0076CB4A|push    edi
0076CB4B|mov     ecx, offset unk_801208
0076CB50|mov     edi, offset unk_801224
0076CB55|xor     eax, eax
0076CB57|cmp     ecx, edi
0076CB59|mov     esi, ecx
0076CB5B|jnb     short loc_76CB74
0076CB5D|test    eax, eax
0076CB5F|jnz     short loc_76CBA0
0076CB61|mov     ecx, [esi]
0076CB63|test    ecx, ecx
0076CB65|jz      short loc_76CB69
0076CB67|call    ecx
0076CB69|add     esi, 4
0076CB6C|cmp     esi, edi
0076CB6E|jb      short loc_76CB5D
0076CB70|test    eax, eax
0076CB72|jnz     short loc_76CBA0
0076CB74|push    offset sub_773F09; void (__cdecl *)()
0076CB79|call    _atexit
0076CB7E|mov     esi, offset unk_801000
0076CB83|mov     eax, esi
0076CB85|mov     edi, offset unk_801204
0076CB8A|cmp     eax, edi
0076CB8C|pop     ecx
0076CB8D|jnb     short loc_76CB9E
0076CB8F|mov     eax, [esi]
0076CB91|test    eax, eax
0076CB93|jz      short loc_76CB97
0076CB95|call    eax
0076CB97|add     esi, 4
0076CB9A|cmp     esi, edi
0076CB9C|jb      short loc_76CB8F
0076CB9E|xor     eax, eax
0076CBA0|pop     edi
0076CBA1|pop     esi
0076CBA2|retn
