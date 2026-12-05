0070B640|push    esi
0070B641|push    73h ; 's'; Val
0070B643|push    edi; Str
0070B644|xor     esi, esi
0070B646|call    _strchr
0070B64B|add     esp, 8
0070B64E|test    eax, eax
0070B650|jz      short loc_70B657
0070B652|mov     esi, 1
0070B657|push    72h ; 'r'; Val
0070B659|push    edi; Str
0070B65A|call    _strchr
0070B65F|add     esp, 8
0070B662|test    eax, eax
0070B664|jz      short loc_70B669
0070B666|or      esi, 2
0070B669|push    67h ; 'g'; Val
0070B66B|push    edi; Str
0070B66C|call    _strchr
0070B671|add     esp, 8
0070B674|test    eax, eax
0070B676|jz      short loc_70B67B
0070B678|or      esi, 4
0070B67B|push    61h ; 'a'; Val
0070B67D|push    edi; Str
0070B67E|call    _strchr
0070B683|add     esp, 8
0070B686|test    eax, eax
0070B688|jz      short loc_70B68D
0070B68A|or      esi, 8
0070B68D|push    68h ; 'h'; Val
0070B68F|push    edi; Str
0070B690|call    _strchr
0070B695|add     esp, 8
0070B698|test    eax, eax
0070B69A|jz      short loc_70B69F
0070B69C|or      esi, 10h
0070B69F|mov     eax, esi
0070B6A1|pop     esi
0070B6A2|retn
