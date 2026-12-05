00783C70|push    ebx
00783C71|push    ebp
00783C72|mov     ebp, [esp+8+arg_8]
00783C76|push    esi
00783C77|mov     esi, [esp+0Ch+arg_4]
00783C7B|push    edi
00783C7C|cmp     esi, ebp
00783C7E|jnz     short loc_783C88
00783C80|pop     edi
00783C81|pop     esi
00783C82|pop     ebp
00783C83|or      eax, 0FFFFFFFFh
00783C86|pop     ebx
00783C87|retn
00783C88|mov     ebx, [esp+10h+arg_0]
00783C8C|xor     eax, eax
00783C8E|mov     al, [esi]
00783C90|xor     ecx, ecx
00783C92|mov     cl, [eax+ebx+48h]
00783C96|mov     eax, ecx
00783C98|add     eax, 0FFFFFFFBh; switch 25 cases
00783C9B|cmp     eax, 18h
00783C9E|ja      def_783CAC; jumptable 00783CAC default case, cases 8-18,20,21,23,25-28
00783CA4|xor     edx, edx
00783CA6|mov     dl, ds:byte_783EF8[eax]
00783CAC|jmp     ds:jpt_783CAC[edx*4]; switch jump
00783CB3|inc     esi; jumptable 00783CAC cases 22,24
00783CB4|jmp     loc_783D4A
00783CB9|mov     ecx, ebp; jumptable 00783CAC case 5
00783CBB|sub     ecx, esi
00783CBD|cmp     ecx, 2
00783CC0|jge     short loc_783CCC
00783CC2|pop     edi
00783CC3|pop     esi
00783CC4|pop     ebp
00783CC5|mov     eax, 0FFFFFFFEh
00783CCA|pop     ebx
00783CCB|retn
00783CCC|push    esi
00783CCD|push    ebx
00783CCE|call    dword ptr [ebx+154h]
00783CD4|add     esp, 8
00783CD7|test    eax, eax
00783CD9|jz      def_783CAC; jumptable 00783CAC default case, cases 8-18,20,21,23,25-28
00783CDF|add     esi, 2
00783CE2|jmp     short loc_783D4A
00783CE4|mov     eax, ebp; jumptable 00783CAC case 6
00783CE6|sub     eax, esi
00783CE8|cmp     eax, 3
00783CEB|jge     short loc_783CF7
00783CED|pop     edi
00783CEE|pop     esi
00783CEF|pop     ebp
00783CF0|mov     eax, 0FFFFFFFEh
00783CF5|pop     ebx
00783CF6|retn
00783CF7|push    esi
00783CF8|push    ebx
00783CF9|call    dword ptr [ebx+158h]
00783CFF|add     esp, 8
00783D02|test    eax, eax
00783D04|jnz     short loc_783D13
00783D06|mov     ecx, [esp+10h+arg_C]
00783D0A|pop     edi
00783D0B|xor     eax, eax
00783D0D|mov     [ecx], esi
00783D0F|pop     esi
00783D10|pop     ebp
00783D11|pop     ebx
00783D12|retn
00783D13|add     esi, 3
00783D16|jmp     short loc_783D4A
00783D18|mov     edx, ebp; jumptable 00783CAC case 7
00783D1A|sub     edx, esi
00783D1C|cmp     edx, 4
00783D1F|jge     short loc_783D2B
00783D21|pop     edi
00783D22|pop     esi
00783D23|pop     ebp
00783D24|mov     eax, 0FFFFFFFEh
00783D29|pop     ebx
00783D2A|retn
00783D2B|push    esi
00783D2C|push    ebx
00783D2D|call    dword ptr [ebx+15Ch]
00783D33|add     esp, 8
00783D36|test    eax, eax
00783D38|jnz     short loc_783D47
00783D3A|mov     eax, [esp+10h+arg_C]; jumptable 00783CAC case 29
00783D3E|pop     edi
00783D3F|mov     [eax], esi
00783D41|pop     esi
00783D42|pop     ebp
00783D43|xor     eax, eax
00783D45|pop     ebx
00783D46|retn
00783D47|add     esi, 4
00783D4A|cmp     esi, ebp
00783D4C|jz      loc_783C80
00783D52|mov     edi, ebp
00783D54|sub     edi, esi
00783D56|xor     ecx, ecx
00783D58|xor     eax, eax
00783D5A|mov     cl, [esi]
00783D5C|mov     al, [ecx+ebx+48h]
00783D60|add     eax, 0FFFFFFFBh; switch 25 cases
00783D63|cmp     eax, 18h
00783D66|ja      def_783CAC; jumptable 00783CAC default case, cases 8-18,20,21,23,25-28
00783D6C|xor     edx, edx
00783D6E|mov     dl, ds:byte_783F30[eax]
00783D74|jmp     ds:jpt_783D74[edx*4]; switch jump
00783D7B|inc     esi; jumptable 00783D74 cases 22,24-27
00783D7C|dec     edi
00783D7D|jmp     short loc_783DE5
00783D7F|cmp     edi, 2; jumptable 00783D74 case 5
00783D82|jl      short loc_783D21
00783D84|push    esi
00783D85|push    ebx
00783D86|call    dword ptr [ebx+148h]
00783D8C|add     esp, 8
00783D8F|test    eax, eax
00783D91|jz      loc_783D06
00783D97|add     esi, 2
00783D9A|sub     edi, 2
00783D9D|jmp     short loc_783DE5
00783D9F|cmp     edi, 3; jumptable 00783D74 case 6
00783DA2|jl      loc_783D21
00783DA8|push    esi
00783DA9|push    ebx
00783DAA|call    dword ptr [ebx+14Ch]
00783DB0|add     esp, 8
00783DB3|test    eax, eax
00783DB5|jz      def_783CAC; jumptable 00783CAC default case, cases 8-18,20,21,23,25-28
00783DBB|add     esi, 3
00783DBE|sub     edi, 3
00783DC1|jmp     short loc_783DE5
00783DC3|cmp     edi, 4; jumptable 00783D74 case 7
00783DC6|jl      loc_783D21
00783DCC|push    esi
00783DCD|push    ebx
00783DCE|call    dword ptr [ebx+150h]
00783DD4|add     esp, 8
00783DD7|test    eax, eax
00783DD9|jz      loc_783D3A; jumptable 00783CAC case 29
00783DDF|add     esi, 4
00783DE2|sub     edi, 4
00783DE5|cmp     esi, ebp
00783DE7|jz      loc_783C80
00783DED|jmp     loc_783D56
00783DF2|mov     ecx, [esp+10h+arg_C]; jumptable 00783D74 case 18
00783DF6|inc     esi
00783DF7|pop     edi
00783DF8|mov     eax, 9
00783DFD|mov     [ecx], esi
00783DFF|pop     esi
00783E00|pop     ebp
00783E01|pop     ebx
00783E02|retn
00783E03|lea     eax, [esi+1]; jumptable 00783CAC case 19
00783E06|cmp     eax, ebp
00783E08|jz      loc_783C80
00783E0E|mov     cl, [eax]
00783E10|cmp     cl, 78h ; 'x'
00783E13|jnz     short loc_783E7B
00783E15|inc     eax
00783E16|cmp     eax, ebp
00783E18|jz      loc_783C80
00783E1E|xor     ecx, ecx
00783E20|mov     cl, [eax]
00783E22|mov     cl, [ecx+ebx+48h]
00783E26|cmp     cl, 18h
00783E29|jb      short loc_783E5D
00783E2B|cmp     cl, 19h
00783E2E|ja      short loc_783E5D
00783E30|inc     eax
00783E31|cmp     eax, ebp
00783E33|jz      loc_783C80
00783E39|xor     edx, edx
00783E3B|mov     dl, [eax]
00783E3D|mov     cl, [edx+ebx+48h]
00783E41|cmp     cl, 12h
00783E44|jz      short loc_783E6A
00783E46|cmp     cl, 17h
00783E49|jbe     short loc_783E5D
00783E4B|cmp     cl, 19h
00783E4E|ja      short loc_783E5D
00783E50|inc     eax
00783E51|cmp     eax, ebp
00783E53|jnz     short loc_783E39
00783E55|pop     edi
00783E56|pop     esi
00783E57|pop     ebp
00783E58|or      eax, 0FFFFFFFFh
00783E5B|pop     ebx
00783E5C|retn
00783E5D|mov     ecx, [esp+10h+arg_C]
00783E61|pop     edi
00783E62|pop     esi
00783E63|pop     ebp
00783E64|mov     [ecx], eax
00783E66|xor     eax, eax
00783E68|pop     ebx
00783E69|retn
00783E6A|mov     edx, [esp+10h+arg_C]
00783E6E|inc     eax
00783E6F|pop     edi
00783E70|pop     esi
00783E71|mov     [edx], eax
00783E73|pop     ebp
00783E74|mov     eax, 0Ah
00783E79|pop     ebx
00783E7A|retn
00783E7B|and     ecx, 0FFh
00783E81|cmp     byte ptr [ecx+ebx+48h], 19h
00783E86|jz      short loc_783E95
00783E88|mov     edx, [esp+10h+arg_C]
00783E8C|pop     edi
00783E8D|pop     esi
00783E8E|pop     ebp
00783E8F|mov     [edx], eax
00783E91|xor     eax, eax
00783E93|pop     ebx
00783E94|retn
00783E95|inc     eax
00783E96|cmp     eax, ebp
00783E98|jz      loc_783C80
00783E9E|xor     ecx, ecx
00783EA0|mov     cl, [eax]
00783EA2|mov     cl, [ecx+ebx+48h]
00783EA6|cmp     cl, 12h
00783EA9|jz      short loc_783EBD
00783EAB|cmp     cl, 19h
00783EAE|jnz     short loc_783E88
00783EB0|inc     eax
00783EB1|cmp     eax, ebp
00783EB3|jnz     short loc_783E9E
00783EB5|pop     edi
00783EB6|pop     esi
00783EB7|pop     ebp
00783EB8|or      eax, 0FFFFFFFFh
00783EBB|pop     ebx
00783EBC|retn
00783EBD|mov     ecx, [esp+10h+arg_C]
00783EC1|inc     eax
00783EC2|pop     edi
00783EC3|pop     esi
00783EC4|mov     [ecx], eax
00783EC6|pop     ebp
00783EC7|mov     eax, 0Ah
00783ECC|pop     ebx
00783ECD|retn
00783ECE|mov     edx, [esp+10h+arg_C]; jumptable 00783CAC default case, cases 8-18,20,21,23,25-28
00783ED2|pop     edi
00783ED3|xor     eax, eax
00783ED5|mov     [edx], esi
00783ED7|pop     esi
00783ED8|pop     ebp
00783ED9|pop     ebx
00783EDA|retn
