00705DD0|push    ebx
00705DD1|push    esi
00705DD2|push    edi
00705DD3|mov     edi, [esp+0Ch+arg_4]
00705DD7|test    edi, edi
00705DD9|jnz     short loc_705DDF
00705DDB|xor     ebx, ebx
00705DDD|jmp     short loc_705DFD
00705DDF|mov     ecx, edi
00705DE1|call    sub_712950
00705DE6|inc     eax
00705DE7|push    eax; Size
00705DE8|call    _malloc
00705DED|mov     esi, eax
00705DEF|add     esp, 4
00705DF2|mov     ecx, esi
00705DF4|mov     eax, edi
00705DF6|call    sub_712820
00705DFB|mov     ebx, esi
00705DFD|mov     edi, [esp+0Ch+arg_8]
00705E01|test    edi, edi
00705E03|jnz     short loc_705E09
00705E05|xor     esi, esi
00705E07|jmp     short loc_705E25
00705E09|mov     ecx, edi
00705E0B|call    sub_712950
00705E10|inc     eax
00705E11|push    eax; Size
00705E12|call    _malloc
00705E17|mov     esi, eax
00705E19|add     esp, 4
00705E1C|mov     ecx, esi
00705E1E|mov     eax, edi
00705E20|call    sub_712820
00705E25|mov     edi, [esp+0Ch+arg_C]
00705E29|push    esi; Source
00705E2A|mov     ecx, ebx
00705E2C|call    sub_705D60
00705E31|push    ebx; Block
00705E32|call    _free
00705E37|push    esi; Block
00705E38|call    _free
00705E3D|add     esp, 0Ch
00705E40|pop     edi
00705E41|pop     esi
00705E42|pop     ebx
00705E43|retn
