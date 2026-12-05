00618570|sub     esp, 38h
00618573|push    ebx
00618574|push    ebp
00618575|push    esi
00618576|mov     esi, [esp+44h+arg_0]
0061857A|mov     eax, [esi]
0061857C|add     eax, 0FFFFFFF0h
0061857F|mov     [esi], eax
00618581|mov     edx, eax
00618583|mov     ebx, [edx]
00618585|mov     ecx, [edx+4]
00618588|push    edi
00618589|mov     edi, [edx+8]
0061858C|mov     edx, [edx+0Ch]
0061858F|mov     [esp+48h+var_8], edi
00618593|lea     edi, [eax-10h]
00618596|mov     [esi], edi
00618598|mov     [esp+48h+var_4], edx
0061859C|mov     eax, edi
0061859E|mov     edx, [eax]
006185A0|mov     [esp+48h+var_20], edx
006185A4|mov     edx, [eax+4]
006185A7|mov     [esp+48h+var_1C], edx
006185AB|mov     edx, [eax+8]
006185AE|mov     eax, [eax+0Ch]
006185B1|mov     ebp, edi
006185B3|mov     [esp+48h+var_18], edx
006185B7|mov     edx, [ebp+0]
006185BA|cmp     ebx, edx
006185BC|mov     [esp+48h+var_14], eax
006185C0|mov     eax, [ebp+4]
006185C3|mov     [esp+48h+var_2C], eax
006185C7|mov     eax, [ebp+8]
006185CA|mov     ebp, [ebp+0Ch]
006185CD|mov     [esp+48h+var_C], ecx
006185D1|mov     [esp+48h+var_28], eax
006185D5|mov     [esp+48h+var_24], ebp
006185D9|jle     short loc_6185DD
006185DB|mov     edx, ebx
006185DD|cmp     ecx, [esp+48h+var_2C]
006185E1|jle     short loc_6185E7
006185E3|mov     [esp+48h+var_2C], ecx
006185E7|mov     ecx, [esp+48h+var_8]
006185EB|cmp     ecx, eax
006185ED|jge     short loc_6185F3
006185EF|mov     [esp+48h+var_28], ecx
006185F3|mov     eax, [esp+48h+var_4]
006185F7|cmp     eax, ebp
006185F9|jge     short loc_6185FF
006185FB|mov     [esp+48h+var_24], eax
006185FF|mov     ebp, [esp+48h+var_28]
00618603|xor     eax, eax
00618605|xor     ecx, ecx
00618607|cmp     edx, ebp
00618609|mov     [esp+48h+var_34], eax
0061860D|mov     [esp+48h+arg_0], eax
00618611|mov     [esp+48h+var_38], ecx
00618615|jg      short loc_618621
00618617|mov     edx, [esp+48h+var_24]
0061861B|cmp     [esp+48h+var_2C], edx
0061861F|jle     short loc_618687
00618621|mov     ebp, [esp+48h+var_18]
00618625|cmp     ebp, ebx
00618627|jge     short loc_61862D
00618629|mov     eax, ebx
0061862B|jmp     short loc_618641
0061862D|mov     edx, [esp+48h+var_20]
00618631|mov     ebp, [esp+48h+var_8]
00618635|cmp     edx, ebp
00618637|jle     short loc_61863D
00618639|mov     eax, edx
0061863B|jmp     short loc_618641
0061863D|mov     ebp, [esp+48h+arg_0]
00618641|mov     edx, [esp+48h+var_14]
00618645|mov     ebx, [esp+48h+var_C]
00618649|cmp     edx, ebx
0061864B|jl      short loc_618659
0061864D|mov     ebx, [esp+48h+var_1C]
00618651|mov     edx, [esp+48h+var_4]
00618655|cmp     ebx, edx
00618657|jle     short loc_61865D
00618659|mov     ecx, ebx
0061865B|jmp     short loc_618661
0061865D|mov     edx, [esp+48h+var_38]
00618661|sub     ecx, edx
00618663|sub     eax, ebp
00618665|imul    ecx, ecx
00618668|mov     edx, eax
0061866A|imul    edx, eax
0061866D|add     ecx, edx
0061866F|call    sub_6019C0
00618674|mov     [edi], eax
00618676|mov     eax, [esi]
00618678|add     eax, 4
0061867B|pop     edi
0061867C|mov     [esi], eax
0061867E|pop     esi
0061867F|pop     ebp
00618680|xor     eax, eax
00618682|pop     ebx
00618683|add     esp, 38h
00618686|retn
00618687|mov     eax, [esp+48h+var_34]
0061868B|mov     [edi], eax
0061868D|mov     eax, [esi]
0061868F|add     eax, 4
00618692|pop     edi
00618693|mov     [esi], eax
00618695|pop     esi
00618696|pop     ebp
00618697|xor     eax, eax
00618699|pop     ebx
0061869A|add     esp, 38h
0061869D|retn
