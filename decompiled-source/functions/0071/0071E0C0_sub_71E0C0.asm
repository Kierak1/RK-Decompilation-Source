0071E0C0|sub     esp, 8
0071E0C3|push    ebx
0071E0C4|push    ebp
0071E0C5|mov     ebp, [esp+10h+arg_4]
0071E0C9|push    esi
0071E0CA|push    edi
0071E0CB|mov     edi, ecx
0071E0CD|mov     ecx, [esp+18h+arg_0]
0071E0D1|mov     esi, [ecx]
0071E0D3|mov     cl, [eax+esi]
0071E0D6|add     eax, esi
0071E0D8|mov     [esp+18h+var_8], eax
0071E0DC|inc     eax
0071E0DD|cmp     cl, 5Ch ; '\'
0071E0E0|jz      loc_71E188
0071E0E6|mov     esi, [edi]
0071E0E8|push    100h; Count
0071E0ED|push    offset aParseError; "Parse Error."
0071E0F2|push    esi; Destination
0071E0F3|call    _strncpy
0071E0F8|lea     edx, [esi+4AAh]
0071E0FE|push    edx
0071E0FF|mov     ebx, 100h
0071E104|mov     eax, esi
0071E106|mov     byte ptr [esi+0FFh], 0
0071E10D|call    sub_71DE20
0071E112|mov     ebx, 1
0071E117|mov     [esi+434h], ebx
0071E11D|mov     esi, [edi]
0071E11F|mov     ebp, [esi+1C0h]
0071E125|mov     eax, [esi+1C4h]
0071E12B|add     esp, 10h
0071E12E|test    ebp, ebp
0071E130|mov     [esi+438h], ebx
0071E136|mov     [esp+18h+var_4], eax
0071E13A|jz      loc_71E32E
0071E140|push    10h; Size
0071E142|call    _malloc
0071E147|add     esp, 4
0071E14A|test    eax, eax
0071E14C|jz      short loc_71E169
0071E14E|mov     dword ptr [eax], 3
0071E154|mov     [eax+0Ch], ebx
0071E157|mov     ecx, [esi+434h]
0071E15D|add     esi, 4AAh
0071E163|mov     [eax+4], ecx
0071E166|mov     [eax+8], esi
0071E169|mov     edx, [esp+18h+var_4]
0071E16D|push    ebx
0071E16E|push    0
0071E170|push    eax
0071E171|push    edx
0071E172|push    ebp
0071E173|call    sub_714C90
0071E178|add     esp, 14h
0071E17B|pop     edi
0071E17C|pop     esi
0071E17D|pop     ebp
0071E17E|mov     eax, 3
0071E183|pop     ebx
0071E184|add     esp, 8
0071E187|retn
0071E188|movsx   ecx, byte ptr [eax]
0071E18B|xor     ebx, ebx
0071E18D|xor     esi, esi
0071E18F|cmp     ecx, 5Ch ; '\'
0071E192|jz      short loc_71E1B1
0071E194|inc     eax
0071E195|cmp     ecx, ebx
0071E197|jz      loc_71E29E
0071E19D|cmp     esi, 1FFh
0071E1A3|jz      short loc_71E1FD
0071E1A5|mov     [edx], cl
0071E1A7|movsx   ecx, byte ptr [eax]
0071E1AA|inc     edx
0071E1AB|inc     esi
0071E1AC|cmp     ecx, 5Ch ; '\'
0071E1AF|jnz     short loc_71E194
0071E1B1|inc     eax
0071E1B2|mov     [edx], bl
0071E1B4|movsx   ecx, byte ptr [eax]
0071E1B7|xor     edx, edx
0071E1B9|cmp     ecx, 5Ch ; '\'
0071E1BC|jz      short loc_71E1DE
0071E1BE|mov     edi, edi
0071E1C0|inc     eax
0071E1C1|cmp     ecx, ebx
0071E1C3|jz      short loc_71E1DF
0071E1C5|cmp     edx, 1FFh
0071E1CB|jz      loc_71E29E
0071E1D1|mov     [ebp+0], cl
0071E1D4|movsx   ecx, byte ptr [eax]
0071E1D7|inc     ebp
0071E1D8|inc     edx
0071E1D9|cmp     ecx, 5Ch ; '\'
0071E1DC|jnz     short loc_71E1C0
0071E1DE|inc     eax
0071E1DF|mov     edi, [esp+18h+var_8]
0071E1E3|mov     ecx, [esp+18h+arg_0]
0071E1E7|sub     eax, edi
0071E1E9|mov     [ebp+0], bl
0071E1EC|mov     edx, [ecx]
0071E1EE|pop     edi
0071E1EF|dec     eax
0071E1F0|pop     esi
0071E1F1|add     edx, eax
0071E1F3|pop     ebp
0071E1F4|mov     [ecx], edx
0071E1F6|xor     eax, eax
0071E1F8|pop     ebx
0071E1F9|add     esp, 8
0071E1FC|retn
0071E1FD|mov     esi, [edi]
0071E1FF|push    100h; Count
0071E204|push    offset aParseError; "Parse Error."
0071E209|push    esi; Destination
0071E20A|call    _strncpy
0071E20F|lea     ecx, [esi+4AAh]
0071E215|mov     [esi+0FFh], bl
0071E21B|push    ecx
0071E21C|mov     ebx, 100h
0071E221|mov     eax, esi
0071E223|call    sub_71DE20
0071E228|mov     ebx, 1
0071E22D|mov     [esi+434h], ebx
0071E233|mov     esi, [edi]
0071E235|mov     ebp, [esi+1C0h]
0071E23B|mov     edx, [esi+1C4h]
0071E241|add     esp, 10h
0071E244|test    ebp, ebp
0071E246|mov     [esi+438h], ebx
0071E24C|mov     [esp+18h+var_4], edx
0071E250|jz      loc_71E32E
0071E256|push    10h; Size
0071E258|call    _malloc
0071E25D|add     esp, 4
0071E260|test    eax, eax
0071E262|jz      short loc_71E27F
0071E264|mov     dword ptr [eax], 3
0071E26A|mov     [eax+0Ch], ebx
0071E26D|mov     ecx, [esi+434h]
0071E273|add     esi, 4AAh
0071E279|mov     [eax+4], ecx
0071E27C|mov     [eax+8], esi
0071E27F|mov     edx, [esp+18h+var_4]
0071E283|push    ebx
0071E284|push    0
0071E286|push    eax
0071E287|push    edx
0071E288|push    ebp
0071E289|call    sub_714C90
0071E28E|add     esp, 14h
0071E291|pop     edi
0071E292|pop     esi
0071E293|pop     ebp
0071E294|mov     eax, 3
0071E299|pop     ebx
0071E29A|add     esp, 8
0071E29D|retn
0071E29E|mov     esi, [edi]
0071E2A0|push    100h; Count
0071E2A5|push    offset aParseError; "Parse Error."
0071E2AA|push    esi; Destination
0071E2AB|call    _strncpy
0071E2B0|lea     eax, [esi+4AAh]
0071E2B6|push    eax
0071E2B7|mov     [esi+0FFh], bl
0071E2BD|mov     eax, esi
0071E2BF|mov     ebx, 100h
0071E2C4|call    sub_71DE20
0071E2C9|mov     ebx, 1
0071E2CE|mov     [esi+434h], ebx
0071E2D4|mov     esi, [edi]
0071E2D6|mov     ebp, [esi+1C0h]
0071E2DC|mov     ecx, [esi+1C4h]
0071E2E2|add     esp, 10h
0071E2E5|test    ebp, ebp
0071E2E7|mov     [esi+438h], ebx
0071E2ED|mov     [esp+18h+var_4], ecx
0071E2F1|jz      short loc_71E32E
0071E2F3|push    10h; Size
0071E2F5|call    _malloc
0071E2FA|add     esp, 4
0071E2FD|test    eax, eax
0071E2FF|jz      short loc_71E31C
0071E301|mov     dword ptr [eax], 3
0071E307|mov     [eax+0Ch], ebx
0071E30A|mov     edx, [esi+434h]
0071E310|add     esi, 4AAh
0071E316|mov     [eax+4], edx
0071E319|mov     [eax+8], esi
0071E31C|push    ebx
0071E31D|push    0
0071E31F|push    eax
0071E320|mov     eax, [esp+24h+var_4]
0071E324|push    eax
0071E325|push    ebp
0071E326|call    sub_714C90
0071E32B|add     esp, 14h
0071E32E|pop     edi
0071E32F|pop     esi
0071E330|pop     ebp
0071E331|mov     eax, 3
0071E336|pop     ebx
0071E337|add     esp, 8
0071E33A|retn
