004423A0|sub     esp, 0Ch
004423A3|push    ebx
004423A4|push    esi
004423A5|push    edi
004423A6|mov     edi, [esp+18h+arg_0]
004423AA|mov     esi, [edi]
004423AC|add     esi, 0FFFFFFFCh
004423AF|mov     [edi], esi
004423B1|mov     eax, esi
004423B3|mov     esi, [eax]
004423B5|add     eax, 0FFFFFFF8h
004423B8|mov     [edi], eax
004423BA|mov     ecx, [eax]
004423BC|mov     eax, [eax+4]
004423BF|movzx   ecx, cx
004423C2|mov     ecx, dword_895128[ecx*4]
004423C9|test    ecx, ecx
004423CB|jz      short loc_4423D2
004423CD|lea     ebx, [eax+ecx]
004423D0|jmp     short loc_4423D4
004423D2|xor     ebx, ebx
004423D4|push    2Ch ; ','; Size
004423D6|call    ??2@YAPAXI@Z; operator new(uint)
004423DB|add     esp, 4
004423DE|test    eax, eax
004423E0|jz      short loc_4423F0
004423E2|push    0
004423E4|mov     ecx, 1
004423E9|call    sub_41BB70
004423EE|jmp     short loc_4423F2
004423F0|xor     eax, eax
004423F2|mov     word ptr [esp+18h+var_C], 0FFFFh
004423F9|mov     ecx, [esp+18h+var_C]
004423FD|xor     edx, edx
004423FF|test    ebx, ebx
00442401|mov     [esp+18h+var_C], ecx
00442405|mov     [esp+18h+var_8], edx
00442409|mov     [esp+18h+var_4], eax
0044240D|jnz     short loc_44246C
0044240F|inc     dword ptr [eax+1Ch]
00442412|mov     esi, [edi]
00442414|mov     [esi], ecx
00442416|mov     [esi+4], edx
00442419|mov     [esi+8], eax
0044241C|mov     esi, [edi]
0044241E|add     esi, 0Ch
00442421|mov     [edi], esi
00442423|mov     ecx, esi
00442425|mov     esi, dword_903AC8
0044242B|mov     eax, [esi+1Ch]
0044242E|test    eax, eax
00442430|jz      short loc_442450
00442432|mov     edx, ecx
00442434|sub     edx, eax
00442436|mov     [ecx], dx
00442439|mov     word ptr [ecx+2], 17h
0044243F|mov     edx, [edi]
00442441|mov     [esi+1Ch], edx
00442444|add     dword ptr [edi], 4
00442447|pop     edi
00442448|pop     esi
00442449|xor     eax, eax
0044244B|pop     ebx
0044244C|add     esp, 0Ch
0044244F|retn
00442450|xor     edx, edx
00442452|mov     [ecx], dx
00442455|mov     word ptr [ecx+2], 17h
0044245B|mov     edx, [edi]
0044245D|mov     [esi+1Ch], edx
00442460|add     dword ptr [edi], 4
00442463|pop     edi
00442464|pop     esi
00442465|xor     eax, eax
00442467|pop     ebx
00442468|add     esp, 0Ch
0044246B|retn
0044246C|dec     esi
0044246D|js      loc_442505
00442473|cmp     esi, 10h
00442476|jg      loc_442505
0044247C|imul    esi, 2Ch ; ','
0044247F|lea     ecx, [esp+18h+var_C]
00442483|lea     ebx, [esi+ebx+2E4h]
0044248A|call    sub_41BC30
0044248F|mov     esi, eax
00442491|mov     eax, ebx
00442493|call    sub_429830
00442498|mov     eax, [esp+18h+var_4]
0044249C|mov     ebx, [eax+1Ch]
0044249F|mov     edx, [esp+18h+var_C]
004424A3|inc     ebx
004424A4|mov     [eax+1Ch], ebx
004424A7|mov     ecx, [edi]
004424A9|mov     [ecx], edx
004424AB|mov     edx, [esp+18h+var_8]
004424AF|mov     [ecx+4], edx
004424B2|mov     [ecx+8], eax
004424B5|mov     esi, [edi]
004424B7|add     esi, 0Ch
004424BA|mov     [edi], esi
004424BC|mov     ecx, esi
004424BE|mov     esi, dword_903AC8
004424C4|mov     eax, [esi+1Ch]
004424C7|test    eax, eax
004424C9|jz      short loc_4424E9
004424CB|mov     edx, ecx
004424CD|sub     edx, eax
004424CF|mov     [ecx], dx
004424D2|mov     word ptr [ecx+2], 17h
004424D8|mov     eax, [edi]
004424DA|mov     [esi+1Ch], eax
004424DD|add     dword ptr [edi], 4
004424E0|pop     edi
004424E1|pop     esi
004424E2|xor     eax, eax
004424E4|pop     ebx
004424E5|add     esp, 0Ch
004424E8|retn
004424E9|xor     edx, edx
004424EB|mov     [ecx], dx
004424EE|mov     word ptr [ecx+2], 17h
004424F4|mov     eax, [edi]
004424F6|mov     [esi+1Ch], eax
004424F9|add     dword ptr [edi], 4
004424FC|pop     edi
004424FD|pop     esi
004424FE|xor     eax, eax
00442500|pop     ebx
00442501|add     esp, 0Ch
00442504|retn
00442505|inc     dword ptr [eax+1Ch]
00442508|mov     esi, [edi]
0044250A|mov     [esi], ecx
0044250C|mov     [esi+4], edx
0044250F|mov     [esi+8], eax
00442512|mov     esi, [edi]
00442514|add     esi, 0Ch
00442517|mov     [edi], esi
00442519|mov     ecx, esi
0044251B|mov     esi, dword_903AC8
00442521|mov     eax, [esi+1Ch]
00442524|test    eax, eax
00442526|jz      short loc_44252E
00442528|mov     edx, ecx
0044252A|sub     edx, eax
0044252C|jmp     short loc_442530
0044252E|xor     edx, edx
00442530|mov     [ecx], dx
00442533|mov     word ptr [ecx+2], 17h
00442539|mov     ecx, [edi]
0044253B|mov     [esi+1Ch], ecx
0044253E|add     dword ptr [edi], 4
00442541|pop     edi
00442542|pop     esi
00442543|xor     eax, eax
00442545|pop     ebx
00442546|add     esp, 0Ch
00442549|retn
