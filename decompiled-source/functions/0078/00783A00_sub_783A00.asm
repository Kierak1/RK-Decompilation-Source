00783A00|push    ebx
00783A01|push    ebp
00783A02|mov     ebp, [esp+8+arg_8]
00783A06|push    esi
00783A07|mov     esi, [esp+0Ch+arg_4]
00783A0B|push    edi
00783A0C|cmp     esi, ebp
00783A0E|jnz     short loc_783A18
00783A10|pop     edi
00783A11|pop     esi
00783A12|pop     ebp
00783A13|or      eax, 0FFFFFFFFh
00783A16|pop     ebx
00783A17|retn
00783A18|mov     ebx, [esp+10h+arg_0]
00783A1C|xor     eax, eax
00783A1E|mov     al, [esi]
00783A20|xor     ecx, ecx
00783A22|mov     cl, [eax+ebx+48h]
00783A26|mov     eax, ecx
00783A28|add     eax, 0FFFFFFFBh; switch 25 cases
00783A2B|cmp     eax, 18h
00783A2E|ja      def_783A3C; jumptable 00783A3C default case, cases 8-21,23,25-28
00783A34|xor     edx, edx
00783A36|mov     dl, ds:byte_783BF8[eax]
00783A3C|jmp     ds:jpt_783A3C[edx*4]; switch jump
00783A43|inc     esi; jumptable 00783A3C cases 22,24
00783A44|jmp     loc_783ADA
00783A49|mov     ecx, ebp; jumptable 00783A3C case 5
00783A4B|sub     ecx, esi
00783A4D|cmp     ecx, 2
00783A50|jge     short loc_783A5C
00783A52|pop     edi
00783A53|pop     esi
00783A54|pop     ebp
00783A55|mov     eax, 0FFFFFFFEh
00783A5A|pop     ebx
00783A5B|retn
00783A5C|push    esi
00783A5D|push    ebx
00783A5E|call    dword ptr [ebx+154h]
00783A64|add     esp, 8
00783A67|test    eax, eax
00783A69|jnz     short loc_783A78
00783A6B|mov     edx, [esp+10h+arg_C]
00783A6F|pop     edi
00783A70|xor     eax, eax
00783A72|mov     [edx], esi
00783A74|pop     esi
00783A75|pop     ebp
00783A76|pop     ebx
00783A77|retn
00783A78|add     esi, 2
00783A7B|jmp     short loc_783ADA
00783A7D|mov     eax, ebp; jumptable 00783A3C case 6
00783A7F|sub     eax, esi
00783A81|cmp     eax, 3
00783A84|jge     short loc_783A90
00783A86|pop     edi
00783A87|pop     esi
00783A88|pop     ebp
00783A89|mov     eax, 0FFFFFFFEh
00783A8E|pop     ebx
00783A8F|retn
00783A90|push    esi
00783A91|push    ebx
00783A92|call    dword ptr [ebx+158h]
00783A98|add     esp, 8
00783A9B|test    eax, eax
00783A9D|jz      def_783A3C; jumptable 00783A3C default case, cases 8-21,23,25-28
00783AA3|add     esi, 3
00783AA6|jmp     short loc_783ADA
00783AA8|mov     edx, ebp; jumptable 00783A3C case 7
00783AAA|sub     edx, esi
00783AAC|cmp     edx, 4
00783AAF|jge     short loc_783ABB
00783AB1|pop     edi
00783AB2|pop     esi
00783AB3|pop     ebp
00783AB4|mov     eax, 0FFFFFFFEh
00783AB9|pop     ebx
00783ABA|retn
00783ABB|push    esi
00783ABC|push    ebx
00783ABD|call    dword ptr [ebx+15Ch]
00783AC3|add     esp, 8
00783AC6|test    eax, eax
00783AC8|jnz     short loc_783AD7
00783ACA|mov     eax, [esp+10h+arg_C]; jumptable 00783A3C case 29
00783ACE|pop     edi
00783ACF|mov     [eax], esi
00783AD1|pop     esi
00783AD2|pop     ebp
00783AD3|xor     eax, eax
00783AD5|pop     ebx
00783AD6|retn
00783AD7|add     esi, 4
00783ADA|cmp     esi, ebp
00783ADC|jz      loc_783A10
00783AE2|mov     edi, ebp
00783AE4|sub     edi, esi
00783AE6|xor     ecx, ecx
00783AE8|xor     eax, eax
00783AEA|mov     cl, [esi]
00783AEC|mov     al, [ecx+ebx+48h]
00783AF0|add     eax, 0FFFFFFFBh; switch 25 cases
00783AF3|cmp     eax, 18h
00783AF6|ja      short def_783B00; jumptable 00783A3C case 29
00783AF8|xor     edx, edx
00783AFA|mov     dl, ds:byte_783C34[eax]
00783B00|jmp     ds:jpt_783B00[edx*4]; switch jump
00783B07|inc     esi; jumptable 00783B00 cases 22,24-27
00783B08|dec     edi
00783B09|jmp     short loc_783B6D
00783B0B|cmp     edi, 2; jumptable 00783B00 case 5
00783B0E|jl      short loc_783AB1
00783B10|push    esi
00783B11|push    ebx
00783B12|call    dword ptr [ebx+148h]
00783B18|add     esp, 8
00783B1B|test    eax, eax
00783B1D|jz      def_783A3C; jumptable 00783A3C default case, cases 8-21,23,25-28
00783B23|add     esi, 2
00783B26|sub     edi, 2
00783B29|jmp     short loc_783B6D
00783B2B|cmp     edi, 3; jumptable 00783B00 case 6
00783B2E|jl      short loc_783AB1
00783B30|push    esi
00783B31|push    ebx
00783B32|call    dword ptr [ebx+14Ch]
00783B38|add     esp, 8
00783B3B|test    eax, eax
00783B3D|jz      loc_783A6B
00783B43|add     esi, 3
00783B46|sub     edi, 3
00783B49|jmp     short loc_783B6D
00783B4B|cmp     edi, 4; jumptable 00783B00 case 7
00783B4E|jl      loc_783AB1
00783B54|push    esi
00783B55|push    ebx
00783B56|call    dword ptr [ebx+150h]
00783B5C|add     esp, 8
00783B5F|test    eax, eax
00783B61|jz      def_783B00; jumptable 00783A3C case 29
00783B67|add     esi, 4
00783B6A|sub     edi, 4
00783B6D|cmp     esi, ebp
00783B6F|jz      loc_783A10
00783B75|jmp     loc_783AE6
00783B7A|inc     esi; jumptable 00783B00 cases 9,10,21
00783B7B|cmp     esi, ebp
00783B7D|jz      loc_783A10
00783B83|xor     ecx, ecx
00783B85|xor     eax, eax
00783B87|mov     cl, [esi]
00783B89|mov     al, [ecx+ebx+48h]
00783B8D|add     eax, 0FFFFFFF7h; switch 13 cases
00783B90|cmp     eax, 0Ch
00783B93|ja      short def_783A3C; jumptable 00783A3C default case, cases 8-21,23,25-28
00783B95|xor     edx, edx
00783B97|mov     dl, ds:byte_783C5C[eax]
00783B9D|jmp     ds:jpt_783B9D[edx*4]; switch jump
00783BA4|inc     esi; jumptable 00783B9D cases 9,10,21
00783BA5|cmp     esi, ebp
00783BA7|jnz     short loc_783B83
00783BA9|pop     edi
00783BAA|pop     esi
00783BAB|pop     ebp
00783BAC|or      eax, 0FFFFFFFFh
00783BAF|pop     ebx
00783BB0|retn
00783BB1|mov     eax, [esp+10h+arg_C]; jumptable 00783B9D case 11
00783BB5|inc     esi
00783BB6|pop     edi
00783BB7|mov     [eax], esi
00783BB9|pop     esi
00783BBA|pop     ebp
00783BBB|mov     eax, 5
00783BC0|pop     ebx
00783BC1|retn
00783BC2|mov     edx, [esp+10h+arg_C]; jumptable 00783B00 case 11
00783BC6|inc     esi
00783BC7|pop     edi
00783BC8|mov     eax, 5
00783BCD|mov     [edx], esi
00783BCF|pop     esi
00783BD0|pop     ebp
00783BD1|pop     ebx
00783BD2|retn
00783BD3|mov     ecx, [esp+10h+arg_C]; jumptable 00783A3C default case, cases 8-21,23,25-28
00783BD7|pop     edi
00783BD8|xor     eax, eax
00783BDA|mov     [ecx], esi
00783BDC|pop     esi
00783BDD|pop     ebp
00783BDE|pop     ebx
00783BDF|retn
