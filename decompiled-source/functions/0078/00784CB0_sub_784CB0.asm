00784CB0|push    ebx
00784CB1|push    ebp
00784CB2|mov     ebp, [esp+8+arg_8]
00784CB6|push    esi
00784CB7|mov     esi, [esp+0Ch+arg_4]
00784CBB|push    edi
00784CBC|cmp     esi, ebp
00784CBE|jnz     short loc_784CC8
00784CC0|pop     edi
00784CC1|pop     esi
00784CC2|pop     ebp
00784CC3|or      eax, 0FFFFFFFFh
00784CC6|pop     ebx
00784CC7|retn
00784CC8|mov     ebx, [esp+10h+arg_0]
00784CCC|xor     eax, eax
00784CCE|mov     al, [esi]
00784CD0|xor     ecx, ecx
00784CD2|mov     cl, [eax+ebx+48h]
00784CD6|mov     eax, ecx
00784CD8|add     eax, 0FFFFFFFBh; switch 26 cases
00784CDB|cmp     eax, 19h
00784CDE|ja      def_784CEC; jumptable 00784CEC default case, cases 8,11-20,23,25-28
00784CE4|xor     edx, edx
00784CE6|mov     dl, ds:byte_784E74[eax]
00784CEC|jmp     ds:jpt_784CEC[edx*4]; switch jump
00784CF3|inc     esi; jumptable 00784CEC cases 22,24
00784CF4|jmp     loc_784D8A
00784CF9|mov     ecx, ebp; jumptable 00784CEC case 5
00784CFB|sub     ecx, esi
00784CFD|cmp     ecx, 2
00784D00|jge     short loc_784D0C
00784D02|pop     edi
00784D03|pop     esi
00784D04|pop     ebp
00784D05|mov     eax, 0FFFFFFFEh
00784D0A|pop     ebx
00784D0B|retn
00784D0C|push    esi
00784D0D|push    ebx
00784D0E|call    dword ptr [ebx+154h]
00784D14|add     esp, 8
00784D17|test    eax, eax
00784D19|jnz     short loc_784D28
00784D1B|mov     edx, [esp+10h+arg_C]; jumptable 00784DB4 default case, cases 8-17,19-21,23,28
00784D1F|pop     edi
00784D20|xor     eax, eax
00784D22|mov     [edx], esi
00784D24|pop     esi
00784D25|pop     ebp
00784D26|pop     ebx
00784D27|retn
00784D28|add     esi, 2
00784D2B|jmp     short loc_784D8A
00784D2D|mov     eax, ebp; jumptable 00784CEC case 6
00784D2F|sub     eax, esi
00784D31|cmp     eax, 3
00784D34|jge     short loc_784D40
00784D36|pop     edi
00784D37|pop     esi
00784D38|pop     ebp
00784D39|mov     eax, 0FFFFFFFEh
00784D3E|pop     ebx
00784D3F|retn
00784D40|push    esi
00784D41|push    ebx
00784D42|call    dword ptr [ebx+158h]
00784D48|add     esp, 8
00784D4B|test    eax, eax
00784D4D|jz      def_784CEC; jumptable 00784CEC default case, cases 8,11-20,23,25-28
00784D53|add     esi, 3
00784D56|jmp     short loc_784D8A
00784D58|mov     edx, ebp; jumptable 00784CEC case 7
00784D5A|sub     edx, esi
00784D5C|cmp     edx, 4
00784D5F|jge     short loc_784D6B
00784D61|pop     edi
00784D62|pop     esi
00784D63|pop     ebp
00784D64|mov     eax, 0FFFFFFFEh
00784D69|pop     ebx
00784D6A|retn
00784D6B|push    esi
00784D6C|push    ebx
00784D6D|call    dword ptr [ebx+15Ch]
00784D73|add     esp, 8
00784D76|test    eax, eax
00784D78|jnz     short loc_784D87
00784D7A|mov     eax, [esp+10h+arg_C]; jumptable 00784CEC case 29
00784D7E|pop     edi
00784D7F|mov     [eax], esi
00784D81|pop     esi
00784D82|pop     ebp
00784D83|xor     eax, eax
00784D85|pop     ebx
00784D86|retn
00784D87|add     esi, 4
00784D8A|cmp     esi, ebp
00784D8C|jz      loc_784CC0
00784D92|mov     edi, ebp
00784D94|sub     edi, esi
00784D96|xor     ecx, ecx
00784D98|xor     eax, eax
00784D9A|mov     cl, [esi]
00784D9C|mov     al, [ecx+ebx+48h]
00784DA0|add     eax, 0FFFFFFFBh; switch 25 cases
00784DA3|cmp     eax, 18h
00784DA6|ja      def_784DB4; jumptable 00784DB4 default case, cases 8-17,19-21,23,28
00784DAC|xor     edx, edx
00784DAE|mov     dl, ds:byte_784EAC[eax]
00784DB4|jmp     ds:jpt_784DB4[edx*4]; switch jump
00784DBB|inc     esi; jumptable 00784DB4 cases 22,24-27
00784DBC|dec     edi
00784DBD|jmp     short loc_784E1D
00784DBF|cmp     edi, 2; jumptable 00784DB4 case 5
00784DC2|jl      short loc_784D61
00784DC4|push    esi
00784DC5|push    ebx
00784DC6|call    dword ptr [ebx+148h]
00784DCC|add     esp, 8
00784DCF|test    eax, eax
00784DD1|jz      short def_784CEC; jumptable 00784CEC default case, cases 8,11-20,23,25-28
00784DD3|add     esi, 2
00784DD6|sub     edi, 2
00784DD9|jmp     short loc_784E1D
00784DDB|cmp     edi, 3; jumptable 00784DB4 case 6
00784DDE|jl      short loc_784D61
00784DE0|push    esi
00784DE1|push    ebx
00784DE2|call    dword ptr [ebx+14Ch]
00784DE8|add     esp, 8
00784DEB|test    eax, eax
00784DED|jz      def_784DB4; jumptable 00784DB4 default case, cases 8-17,19-21,23,28
00784DF3|add     esi, 3
00784DF6|sub     edi, 3
00784DF9|jmp     short loc_784E1D
00784DFB|cmp     edi, 4; jumptable 00784DB4 case 7
00784DFE|jl      loc_784D61
00784E04|push    esi
00784E05|push    ebx
00784E06|call    dword ptr [ebx+150h]
00784E0C|add     esp, 8
00784E0F|test    eax, eax
00784E11|jz      loc_784D7A; jumptable 00784CEC case 29
00784E17|add     esi, 4
00784E1A|sub     edi, 4
00784E1D|cmp     esi, ebp
00784E1F|jz      loc_784CC0
00784E25|jmp     loc_784D96
00784E2A|mov     ecx, [esp+10h+arg_C]; jumptable 00784DB4 case 18
00784E2E|inc     esi
00784E2F|pop     edi
00784E30|mov     eax, 1Ch
00784E35|mov     [ecx], esi
00784E37|pop     esi
00784E38|pop     ebp
00784E39|pop     ebx
00784E3A|retn
00784E3B|mov     eax, [esp+10h+arg_C]; jumptable 00784CEC cases 9,10,21,30
00784E3F|pop     edi
00784E40|mov     [eax], esi
00784E42|pop     esi
00784E43|pop     ebp
00784E44|mov     eax, 16h
00784E49|pop     ebx
00784E4A|retn
00784E4B|mov     ecx, [esp+10h+arg_C]; jumptable 00784CEC default case, cases 8,11-20,23,25-28
00784E4F|pop     edi
00784E50|xor     eax, eax
00784E52|mov     [ecx], esi
00784E54|pop     esi
00784E55|pop     ebp
00784E56|pop     ebx
00784E57|retn
