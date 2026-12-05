00446860|mov     eax, large fs:0
00446866|mov     edx, [esp+arg_0]
0044686A|push    0FFFFFFFFh
0044686C|push    offset SEH_5A4B10
00446871|push    eax
00446872|mov     large fs:0, esp
00446879|mov     ecx, [edx+4]
0044687C|sub     esp, 24h
0044687F|push    ebx
00446880|mov     ebx, [esp+34h+arg_4]
00446884|push    ebp
00446885|push    esi
00446886|push    edi
00446887|xor     edi, edi
00446889|cmp     ecx, edi
0044688B|jz      short loc_4468A2
0044688D|mov     eax, [ebx+3Ch]
00446890|cmp     eax, edi
00446892|jz      short loc_4468A2
00446894|cmp     eax, ecx
00446896|jz      short loc_4468EB
00446898|mov     eax, [eax+90h]
0044689E|cmp     eax, edi
004468A0|jnz     short loc_446894
004468A2|mov     ecx, [edx+8]
004468A5|cmp     ecx, edi
004468A7|jz      short loc_4468BE
004468A9|mov     eax, [ebx+3Ch]
004468AC|cmp     eax, edi
004468AE|jz      short loc_4468BE
004468B0|cmp     eax, ecx
004468B2|jz      short loc_446916
004468B4|mov     eax, [eax+90h]
004468BA|cmp     eax, edi
004468BC|jnz     short loc_4468B0
004468BE|mov     ecx, [edx+0Ch]
004468C1|cmp     ecx, edi
004468C3|jz      loc_446AB5
004468C9|mov     eax, [ebx+3Ch]
004468CC|cmp     eax, edi
004468CE|jz      loc_446AB5
004468D4|cmp     eax, ecx
004468D6|jz      loc_446965
004468DC|mov     eax, [eax+90h]
004468E2|cmp     eax, edi
004468E4|jnz     short loc_4468D4
004468E6|jmp     loc_446AB5
004468EB|mov     ecx, dword_91430C
004468F1|lea     esi, [esp+40h+var_30]
004468F5|mov     edx, offset aBuilddistance; "BuildDistance"
004468FA|mov     eax, offset aGameplay; "GamePlay"
004468FF|mov     [esp+40h+var_30], edi
00446903|call    ConfigIni_GetInt
00446908|mov     ebp, [esp+40h+var_30]
0044690C|mov     [esp+40h+var_30], 1
00446914|jmp     short loc_446990
00446916|mov     ecx, dword_91430C
0044691C|lea     esi, [esp+40h+var_30]
00446920|mov     edx, offset aIndependentbui; "IndependentBuildDistance"
00446925|mov     eax, offset aGameplay; "GamePlay"
0044692A|mov     [esp+40h+var_30], edi
0044692E|call    ConfigIni_GetInt
00446933|mov     ecx, dword_91430C
00446939|lea     esi, [esp+40h+var_2C]
0044693D|mov     edx, offset aTradepostbuild; "TradePostBuildDistance"
00446942|mov     eax, offset aGameplay; "GamePlay"
00446947|mov     [esp+40h+var_2C], edi
0044694B|call    ConfigIni_GetInt
00446950|mov     eax, [esp+40h+var_30]
00446954|mov     ecx, [esp+40h+var_2C]
00446958|lea     ebp, [ecx+eax]
0044695B|mov     [esp+40h+var_30], 2
00446963|jmp     short loc_446990
00446965|mov     ecx, dword_91430C
0044696B|lea     esi, [esp+40h+var_2C]
0044696F|mov     edx, offset aTradepostbuild; "TradePostBuildDistance"
00446974|mov     eax, offset aGameplay; "GamePlay"
00446979|mov     [esp+40h+var_2C], edi
0044697D|call    ConfigIni_GetInt
00446982|mov     ebp, [esp+40h+var_2C]
00446986|add     ebp, ebp
00446988|mov     [esp+40h+var_30], 3
00446990|cmp     ebp, 2BCh
00446996|jl      short loc_44699F
00446998|mov     ebp, 2BCh
0044699D|jmp     short loc_4469A7
0044699F|cmp     ebp, edi
004469A1|jz      loc_446AB5
004469A7|mov     edx, [ebx]
004469A9|lea     eax, [esp+40h+var_28]
004469AD|push    eax
004469AE|mov     ecx, ebx
004469B0|call    dword ptr [edx+40h]
004469B3|mov     ebx, dword ptr [esp+40h+var_24]
004469B7|mov     edi, dword_8F35DC
004469BD|mov     esi, [esp+40h+var_28]
004469C1|mov     eax, dword_8F3768
004469C6|cmp     esi, [eax+0F0h]
004469CC|jl      short loc_446A19
004469CE|cmp     esi, [eax+0F8h]
004469D4|jg      short loc_446A19
004469D6|cmp     ebx, [eax+0F4h]
004469DC|jl      short loc_446A19
004469DE|cmp     ebx, [eax+0FCh]
004469E4|jg      short loc_446A19
004469E6|mov     eax, ebx
004469E8|cdq
004469E9|and     edx, 0Fh
004469EC|add     eax, edx
004469EE|mov     ecx, eax
004469F0|mov     eax, esi
004469F2|cdq
004469F3|and     edx, 0Fh
004469F6|add     eax, edx
004469F8|mov     edx, [edi+4]
004469FB|sar     ecx, 4
004469FE|imul    edx, ecx
00446A01|sar     eax, 4
00446A04|add     edx, eax
00446A06|mov     eax, [edi+8]
00446A09|cmp     word ptr [eax+edx*2], 1
00446A0E|jnz     short loc_446A19
00446A10|add     esi, 10h
00446A13|mov     [esp+40h+var_28], esi
00446A17|jmp     short loc_4469C1
00446A19|push    948h; Size
00446A1E|call    ??2@YAPAXI@Z; operator new(uint)
00446A23|mov     esi, eax
00446A25|add     esp, 4
00446A28|mov     [esp+40h+var_2C], esi
00446A2C|xor     ecx, ecx
00446A2E|cmp     esi, ecx
00446A30|mov     [esp+40h+var_4], ecx
00446A34|jz      short loc_446A73
00446A36|mov     ecx, [esp+40h+arg_4]
00446A3A|mov     dx, [ecx+8]
00446A3E|mov     eax, [ecx]
00446A40|mov     word ptr [esp+40h+arg_4], dx
00446A45|lea     edx, [esp+40h+var_20]
00446A49|push    edx
00446A4A|call    dword ptr [eax+40h]
00446A4D|mov     ecx, dword ptr [esp+40h+var_24]
00446A51|mov     edx, [esp+40h+var_28]
00446A55|push    1
00446A57|push    ebp
00446A58|push    ecx
00446A59|mov     ecx, [eax+4]
00446A5C|push    edx
00446A5D|mov     edx, [eax]
00446A5F|mov     eax, [esp+50h+arg_4]
00446A63|push    ecx
00446A64|mov     ecx, [esp+54h+var_30]
00446A68|push    edx
00446A69|push    eax
00446A6A|push    ecx
00446A6B|push    esi
00446A6C|call    sub_4409A0
00446A71|mov     ecx, eax
00446A73|mov     [esp+40h+var_4], 0FFFFFFFFh
00446A7B|mov     eax, [ecx+918h]
00446A81|cdq
00446A82|and     edx, 0Fh
00446A85|add     eax, edx
00446A87|sar     eax, 4
00446A8A|mov     [esp+40h+var_18], eax
00446A8E|mov     eax, [ecx+91Ch]
00446A94|cdq
00446A95|and     edx, 0Fh
00446A98|add     eax, edx
00446A9A|mov     edx, [esp+40h+arg_0]
00446A9E|sar     eax, 4
00446AA1|mov     [esp+40h+var_14], eax
00446AA5|mov     eax, [edx+10h]
00446AA8|lea     ebx, [esp+40h+var_18]
00446AAC|mov     [esp+40h+var_10], ecx
00446AB0|call    sub_6473D0
00446AB5|mov     ecx, [esp+40h+var_C]
00446AB9|pop     edi
00446ABA|pop     esi
00446ABB|pop     ebp
00446ABC|mov     al, 1
00446ABE|pop     ebx
00446ABF|mov     large fs:0, ecx
00446AC6|add     esp, 30h
00446AC9|retn    8
