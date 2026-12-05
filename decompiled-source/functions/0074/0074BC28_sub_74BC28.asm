0074BC28|push    ebp
0074BC29|mov     ebp, esp
0074BC2B|sub     esp, 0Ch
0074BC2E|cmp     [ebp+arg_8], 0FFh
0074BC35|mov     eax, [ebp+arg_0]
0074BC38|movzx   ecx, byte ptr [eax+0FBh]
0074BC3F|push    esi
0074BC40|push    edi
0074BC41|jnz     short loc_74BC6D
0074BC43|imul    ecx, [eax+0B8h]
0074BC4A|mov     esi, [eax+0DCh]
0074BC50|mov     edi, [ebp+arg_4]
0074BC53|add     ecx, 7
0074BC56|shr     ecx, 3
0074BC59|mov     eax, ecx
0074BC5B|shr     ecx, 2
0074BC5E|inc     esi
0074BC5F|rep movsd
0074BC61|mov     ecx, eax
0074BC63|and     ecx, 3
0074BC66|rep movsb
0074BC68|jmp     loc_74BE3A
0074BC6D|mov     edx, ecx
0074BC6F|dec     edx
0074BC70|push    ebx
0074BC71|jz      loc_74BDCD
0074BC77|dec     edx
0074BC78|jz      loc_74BD5A
0074BC7E|dec     edx
0074BC7F|dec     edx
0074BC80|jz      short loc_74BCE3
0074BC82|mov     edx, [eax+0DCh]
0074BC88|mov     eax, [eax+0B8h]
0074BC8E|mov     ebx, [ebp+arg_4]
0074BC91|shr     ecx, 3
0074BC94|inc     edx
0074BC95|test    eax, eax
0074BC97|mov     [ebp+var_8], ecx
0074BC9A|mov     [ebp+var_1], 80h
0074BC9E|jbe     loc_74BE39
0074BCA4|mov     [ebp+var_C], eax
0074BCA7|mov     al, byte ptr [ebp+arg_8]
0074BCAA|test    [ebp+var_1], al
0074BCAD|jz      short loc_74BCC4
0074BCAF|mov     ecx, [ebp+var_8]
0074BCB2|mov     eax, ecx
0074BCB4|shr     ecx, 2
0074BCB7|mov     esi, edx
0074BCB9|mov     edi, ebx
0074BCBB|rep movsd
0074BCBD|mov     ecx, eax
0074BCBF|and     ecx, 3
0074BCC2|rep movsb
0074BCC4|add     edx, [ebp+var_8]
0074BCC7|add     ebx, [ebp+var_8]
0074BCCA|cmp     [ebp+var_1], 1
0074BCCE|jnz     short loc_74BCD6
0074BCD0|mov     [ebp+var_1], 80h
0074BCD4|jmp     short loc_74BCD9
0074BCD6|shr     [ebp+var_1], 1
0074BCD9|dec     [ebp+var_C]
0074BCDC|jnz     short loc_74BCA7
0074BCDE|jmp     loc_74BE39
0074BCE3|mov     esi, [eax+0DCh]
0074BCE9|mov     eax, [eax+0B8h]
0074BCEF|mov     edi, [ebp+arg_4]
0074BCF2|inc     esi
0074BCF3|test    eax, eax
0074BCF5|push    4
0074BCF7|mov     [ebp+var_8], 80h
0074BCFE|pop     edx
0074BCFF|jbe     loc_74BE39
0074BD05|mov     [ebp+var_C], eax
0074BD08|mov     eax, [ebp+arg_8]
0074BD0B|test    [ebp+var_8], eax
0074BD0E|jz      short loc_74BD30
0074BD10|movzx   eax, byte ptr [esi]
0074BD13|mov     cl, dl
0074BD15|shr     eax, cl
0074BD17|push    4
0074BD19|pop     ecx
0074BD1A|sub     ecx, edx
0074BD1C|mov     ebx, 0F0Fh
0074BD21|sar     ebx, cl
0074BD23|and     eax, 0Fh
0074BD26|mov     ecx, edx
0074BD28|shl     al, cl
0074BD2A|and     bl, [edi]
0074BD2C|or      bl, al
0074BD2E|mov     [edi], bl
0074BD30|test    edx, edx
0074BD32|jnz     short loc_74BD3B
0074BD34|push    4
0074BD36|inc     esi
0074BD37|pop     edx
0074BD38|inc     edi
0074BD39|jmp     short loc_74BD3E
0074BD3B|sub     edx, 4
0074BD3E|cmp     [ebp+var_8], 1
0074BD42|jnz     short loc_74BD4D
0074BD44|mov     [ebp+var_8], 80h
0074BD4B|jmp     short loc_74BD50
0074BD4D|sar     [ebp+var_8], 1
0074BD50|dec     [ebp+var_C]
0074BD53|jnz     short loc_74BD08
0074BD55|jmp     loc_74BE39
0074BD5A|mov     esi, [eax+0DCh]
0074BD60|mov     eax, [eax+0B8h]
0074BD66|mov     edi, [ebp+arg_4]
0074BD69|inc     esi
0074BD6A|test    eax, eax
0074BD6C|push    6
0074BD6E|mov     [ebp+var_8], 80h
0074BD75|pop     edx
0074BD76|jbe     loc_74BE39
0074BD7C|mov     [ebp+var_C], eax
0074BD7F|mov     eax, [ebp+arg_8]
0074BD82|test    [ebp+var_8], eax
0074BD85|jz      short loc_74BDA7
0074BD87|movzx   eax, byte ptr [esi]
0074BD8A|mov     cl, dl
0074BD8C|shr     eax, cl
0074BD8E|push    6
0074BD90|pop     ecx
0074BD91|sub     ecx, edx
0074BD93|mov     ebx, 3F3Fh
0074BD98|sar     ebx, cl
0074BD9A|and     eax, 3
0074BD9D|mov     ecx, edx
0074BD9F|shl     al, cl
0074BDA1|and     bl, [edi]
0074BDA3|or      bl, al
0074BDA5|mov     [edi], bl
0074BDA7|test    edx, edx
0074BDA9|jnz     short loc_74BDB2
0074BDAB|push    6
0074BDAD|inc     esi
0074BDAE|pop     edx
0074BDAF|inc     edi
0074BDB0|jmp     short loc_74BDB4
0074BDB2|dec     edx
0074BDB3|dec     edx
0074BDB4|cmp     [ebp+var_8], 1
0074BDB8|jnz     short loc_74BDC3
0074BDBA|mov     [ebp+var_8], 80h
0074BDC1|jmp     short loc_74BDC6
0074BDC3|sar     [ebp+var_8], 1
0074BDC6|dec     [ebp+var_C]
0074BDC9|jnz     short loc_74BD7F
0074BDCB|jmp     short loc_74BE39
0074BDCD|mov     esi, [eax+0DCh]
0074BDD3|mov     eax, [eax+0B8h]
0074BDD9|mov     edi, [ebp+arg_4]
0074BDDC|inc     esi
0074BDDD|test    eax, eax
0074BDDF|push    7
0074BDE1|mov     [ebp+var_8], 80h
0074BDE8|pop     edx
0074BDE9|jbe     short loc_74BE39
0074BDEB|mov     [ebp+var_C], eax
0074BDEE|mov     eax, [ebp+arg_8]
0074BDF1|test    [ebp+var_8], eax
0074BDF4|jz      short loc_74BE16
0074BDF6|movzx   eax, byte ptr [esi]
0074BDF9|mov     cl, dl
0074BDFB|shr     eax, cl
0074BDFD|push    7
0074BDFF|pop     ecx
0074BE00|sub     ecx, edx
0074BE02|mov     ebx, 7F7Fh
0074BE07|sar     ebx, cl
0074BE09|and     eax, 1
0074BE0C|mov     ecx, edx
0074BE0E|shl     al, cl
0074BE10|and     bl, [edi]
0074BE12|or      bl, al
0074BE14|mov     [edi], bl
0074BE16|test    edx, edx
0074BE18|jnz     short loc_74BE21
0074BE1A|push    7
0074BE1C|inc     esi
0074BE1D|pop     edx
0074BE1E|inc     edi
0074BE1F|jmp     short loc_74BE22
0074BE21|dec     edx
0074BE22|cmp     [ebp+var_8], 1
0074BE26|jnz     short loc_74BE31
0074BE28|mov     [ebp+var_8], 80h
0074BE2F|jmp     short loc_74BE34
0074BE31|sar     [ebp+var_8], 1
0074BE34|dec     [ebp+var_C]
0074BE37|jnz     short loc_74BDEE
0074BE39|pop     ebx
0074BE3A|pop     edi
0074BE3B|pop     esi
0074BE3C|leave
0074BE3D|retn
