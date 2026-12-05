00719D20|sub     esp, 18h
00719D23|push    ebp
00719D24|mov     ebp, [esp+1Ch+arg_0]
00719D28|push    edi
00719D29|push    1
00719D2B|mov     edi, eax
00719D2D|push    esi
00719D2E|call    sub_71DE80
00719D33|add     esp, 8
00719D36|test    eax, eax
00719D38|jz      short loc_719D45
00719D3A|pop     edi
00719D3B|mov     eax, 4
00719D40|pop     ebp
00719D41|add     esp, 18h
00719D44|retn
00719D45|push    5; MaxCount
00719D47|push    offset aNpr; "\\npr\\"
00719D4C|push    edi; Str1
00719D4D|call    _strncmp
00719D52|add     esp, 0Ch
00719D55|test    eax, eax
00719D57|jz      short loc_719D82
00719D59|push    1; int
00719D5B|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
00719D60|mov     eax, esi
00719D62|call    sub_71E340
00719D67|push    3
00719D69|push    esi
00719D6A|mov     eax, 1
00719D6F|call    sub_714C20
00719D74|add     esp, 0Ch
00719D77|pop     edi
00719D78|mov     eax, 3
00719D7D|pop     ebp
00719D7E|add     esp, 18h
00719D81|retn
00719D82|push    ebx
00719D83|push    10h; int
00719D85|lea     ebx, [esp+28h+String]
00719D89|mov     eax, offset aProfileid; "\\profileid\\"
00719D8E|mov     ecx, edi; Str
00719D90|call    sub_71DF40
00719D95|add     esp, 4
00719D98|test    eax, eax
00719D9A|jnz     short loc_719DC6
00719D9C|push    1; int
00719D9E|mov     ecx, offset aUnexpectedData; "Unexpected data was received from the s"...
00719DA3|mov     eax, esi
00719DA5|call    sub_71E340
00719DAA|push    3
00719DAC|push    esi
00719DAD|mov     eax, 1
00719DB2|call    sub_714C20
00719DB7|add     esp, 0Ch
00719DBA|pop     ebx
00719DBB|pop     edi
00719DBC|mov     eax, 3
00719DC1|pop     ebp
00719DC2|add     esp, 18h
00719DC5|retn
00719DC6|lea     eax, [esp+24h+String]
00719DCA|push    eax; String
00719DCB|call    j__atol
00719DD0|mov     edi, [ebp+0Ch]
00719DD3|mov     ecx, [ebp+10h]
00719DD6|add     esp, 4
00719DD9|test    edi, edi
00719DDB|mov     ebx, eax
00719DDD|mov     [esp+24h+var_14], ecx
00719DE1|jz      short loc_719E2A
00719DE3|push    8; Size
00719DE5|call    _malloc
00719DEA|add     esp, 4
00719DED|test    eax, eax
00719DEF|jnz     short loc_719E09
00719DF1|mov     ecx, offset Source; "Out of memory."
00719DF6|mov     eax, esi
00719DF8|call    sub_71E380
00719DFD|pop     ebx
00719DFE|pop     edi
00719DFF|mov     eax, 1
00719E04|pop     ebp
00719E05|add     esp, 18h
00719E08|retn
00719E09|mov     edx, [esp+24h+var_14]
00719E0D|push    0
00719E0F|push    ebp
00719E10|push    eax
00719E11|push    edx
00719E12|push    edi
00719E13|mov     edi, esi
00719E15|mov     [eax+4], ebx
00719E18|mov     dword ptr [eax], 0
00719E1E|call    sub_714C90
00719E23|add     esp, 14h
00719E26|test    eax, eax
00719E28|jnz     short loc_719E35
00719E2A|mov     ecx, ebp
00719E2C|mov     eax, esi
00719E2E|call    sub_718030
00719E33|xor     eax, eax
00719E35|pop     ebx
00719E36|pop     edi
00719E37|pop     ebp
00719E38|add     esp, 18h
00719E3B|retn
