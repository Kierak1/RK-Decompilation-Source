0077A145|push    ebp
0077A146|mov     ebp, esp
0077A148|push    ecx
0077A149|push    ecx
0077A14A|fld     [ebp+arg_0]
0077A14D|push    esi
0077A14E|fcom    ds:dbl_7E4290
0077A154|xor     edx, edx
0077A156|xor     esi, esi
0077A158|fnstsw  ax
0077A15A|test    ah, 5
0077A15D|jp      short loc_77A161
0077A15F|fchs
0077A161|mov     eax, 7FF00000h
0077A166|fstp    [ebp+var_8]
0077A169|cmp     dword ptr [ebp+arg_8+4], eax
0077A16C|mov     ecx, 0FFF00000h
0077A171|jnz     short loc_77A1B1
0077A173|cmp     dword ptr [ebp+arg_8], edx
0077A176|jnz     short loc_77A1F0
0077A178|fld     [ebp+var_8]
0077A17B|fcomp   ds:dbl_7B1680
0077A181|fnstsw  ax
0077A183|test    ah, 41h
0077A186|jz      loc_77A20E
0077A18C|fld     [ebp+var_8]
0077A18F|fcomp   ds:dbl_7B1680
0077A195|fnstsw  ax
0077A197|test    ah, 5
0077A19A|mov     eax, [ebp+arg_10]
0077A19D|jnp     loc_77A22C
0077A1A3|fld     dbl_808408
0077A1A9|xor     esi, esi
0077A1AB|inc     esi
0077A1AC|jmp     loc_77A2A0
0077A1B1|cmp     dword ptr [ebp+arg_8+4], ecx
0077A1B4|jnz     short loc_77A1F0
0077A1B6|cmp     dword ptr [ebp+arg_8], edx
0077A1B9|jnz     short loc_77A1F0
0077A1BB|fld     [ebp+var_8]
0077A1BE|fcomp   ds:dbl_7B1680
0077A1C4|fnstsw  ax
0077A1C6|test    ah, 41h
0077A1C9|jnz     short loc_77A1D2
0077A1CB|fldz
0077A1CD|jmp     loc_77A29D
0077A1D2|fld     [ebp+var_8]
0077A1D5|fcomp   ds:dbl_7B1680
0077A1DB|fnstsw  ax
0077A1DD|test    ah, 5
0077A1E0|mov     eax, [ebp+arg_10]
0077A1E3|jp      short loc_77A1A3
0077A1E5|fld     dbl_808400
0077A1EB|jmp     loc_77A2A0
0077A1F0|cmp     dword ptr [ebp+arg_0+4], eax
0077A1F3|jnz     short loc_77A234
0077A1F5|cmp     dword ptr [ebp+arg_0], edx
0077A1F8|jnz     loc_77A2A2
0077A1FE|fld     [ebp+arg_8]
0077A201|fcomp   ds:dbl_7E4290
0077A207|fnstsw  ax
0077A209|test    ah, 41h
0077A20C|jnz     short loc_77A219
0077A20E|fld     dbl_808400
0077A214|jmp     loc_77A29D
0077A219|fld     [ebp+arg_8]
0077A21C|fcomp   ds:dbl_7E4290
0077A222|fnstsw  ax
0077A224|test    ah, 5
0077A227|mov     eax, [ebp+arg_10]
0077A22A|jp      short loc_77A230
0077A22C|fldz
0077A22E|jmp     short loc_77A2A0
0077A230|fld1
0077A232|jmp     short loc_77A2A0
0077A234|cmp     dword ptr [ebp+arg_0+4], ecx
0077A237|jnz     short loc_77A2A2
0077A239|cmp     dword ptr [ebp+arg_0], edx
0077A23C|jnz     short loc_77A2A2
0077A23E|fld     [ebp+arg_8]
0077A241|push    ecx
0077A242|push    ecx
0077A243|fstp    [esp+14h+var_14]; double
0077A246|call    __d_inttype
0077A24B|fld     [ebp+arg_8]
0077A24E|pop     ecx
0077A24F|fcomp   ds:dbl_7E4290
0077A255|pop     ecx
0077A256|mov     ecx, eax
0077A258|fnstsw  ax
0077A25A|test    ah, 41h
0077A25D|jnz     short loc_77A274
0077A25F|cmp     ecx, 1
0077A262|fld     dbl_808400
0077A268|jnz     short loc_77A26C
0077A26A|fchs
0077A26C|fstp    [ebp+arg_8]
0077A26F|fld     [ebp+arg_8]
0077A272|jmp     short loc_77A29D
0077A274|fld     [ebp+arg_8]
0077A277|fcomp   ds:dbl_7E4290
0077A27D|fnstsw  ax
0077A27F|test    ah, 5
0077A282|jp      short loc_77A29B
0077A284|cmp     ecx, 1
0077A287|jnz     short loc_77A291
0077A289|fld     dbl_808420
0077A28F|jmp     short loc_77A293
0077A291|fldz
0077A293|fstp    [ebp+arg_8]
0077A296|fld     [ebp+arg_8]
0077A299|jmp     short loc_77A29D
0077A29B|fld1
0077A29D|mov     eax, [ebp+arg_10]
0077A2A0|fstp    qword ptr [eax]
0077A2A2|mov     eax, esi
0077A2A4|pop     esi
0077A2A5|leave
0077A2A6|retn
