0074A163|push    ebp
0074A164|mov     ebp, esp
0074A166|push    ecx
0074A167|push    ecx
0074A168|mov     eax, [esi+120h]
0074A16E|push    ebx
0074A16F|push    edi
0074A170|xor     edi, edi
0074A172|inc     edi
0074A173|cmp     eax, edi
0074A175|jnz     short loc_74A1C6
0074A177|mov     ecx, [esi+124h]
0074A17D|mov     eax, [ecx+1Ch]
0074A180|mov     [esi+134h], eax
0074A186|mov     eax, [ecx+20h]
0074A189|mov     [esi+138h], eax
0074A18F|mov     eax, [ecx+24h]
0074A192|mov     ebx, [ecx+0Ch]
0074A195|mov     [ecx+40h], eax
0074A198|mov     eax, [ecx+20h]
0074A19B|xor     edx, edx
0074A19D|div     ebx
0074A19F|mov     [ecx+34h], edi
0074A1A2|mov     [ecx+38h], edi
0074A1A5|mov     [ecx+3Ch], edi
0074A1A8|mov     [ecx+44h], edi
0074A1AB|test    edx, edx
0074A1AD|jnz     short loc_74A1B1
0074A1AF|mov     edx, ebx
0074A1B1|mov     [ecx+48h], edx
0074A1B4|and     dword ptr [esi+140h], 0
0074A1BB|mov     [esi+13Ch], edi
0074A1C1|jmp     loc_74A2D5
0074A1C6|xor     edi, edi
0074A1C8|cmp     eax, edi
0074A1CA|push    4
0074A1CC|pop     ecx
0074A1CD|jle     short loc_74A1D3
0074A1CF|cmp     eax, ecx
0074A1D1|jle     short loc_74A1F2
0074A1D3|mov     eax, [esi]
0074A1D5|mov     dword ptr [eax+14h], 18h
0074A1DC|mov     eax, [esi]
0074A1DE|mov     edx, [esi+120h]
0074A1E4|mov     [eax+18h], edx
0074A1E7|mov     eax, [esi]
0074A1E9|mov     [eax+1Ch], ecx
0074A1EC|mov     eax, [esi]
0074A1EE|push    esi
0074A1EF|call    dword ptr [eax]
0074A1F1|pop     ecx
0074A1F2|mov     eax, [esi+10Ch]
0074A1F8|shl     eax, 3
0074A1FB|push    eax
0074A1FC|push    dword ptr [esi+18h]
0074A1FF|call    sub_749ECA
0074A204|mov     [esi+134h], eax
0074A20A|mov     eax, [esi+110h]
0074A210|shl     eax, 3
0074A213|push    eax
0074A214|push    dword ptr [esi+1Ch]
0074A217|call    sub_749ECA
0074A21C|add     esp, 10h
0074A21F|cmp     [esi+120h], edi
0074A225|mov     [esi+138h], eax
0074A22B|mov     [esi+13Ch], edi
0074A231|mov     [ebp+var_4], edi
0074A234|jle     loc_74A2D5
0074A23A|lea     eax, [esi+124h]
0074A240|mov     [ebp+var_8], eax
0074A243|mov     eax, [ebp+var_8]
0074A246|mov     ecx, [eax]
0074A248|mov     ebx, [ecx+8]
0074A24B|mov     eax, [ecx+24h]
0074A24E|imul    eax, ebx
0074A251|mov     edi, [ecx+0Ch]
0074A254|mov     [ecx+40h], eax
0074A257|mov     eax, [ecx+1Ch]
0074A25A|xor     edx, edx
0074A25C|div     ebx
0074A25E|mov     [ecx+38h], edi
0074A261|imul    edi, ebx
0074A264|mov     [ecx+34h], ebx
0074A267|mov     [ecx+3Ch], edi
0074A26A|test    edx, edx
0074A26C|jnz     short loc_74A270
0074A26E|mov     edx, ebx
0074A270|mov     eax, [ecx+20h]
0074A273|mov     ebx, [ecx+0Ch]
0074A276|mov     [ecx+44h], edx
0074A279|xor     edx, edx
0074A27B|div     ebx
0074A27D|test    edx, edx
0074A27F|jnz     short loc_74A283
0074A281|mov     edx, ebx
0074A283|mov     [ecx+48h], edx
0074A286|mov     eax, [esi+13Ch]
0074A28C|add     eax, edi
0074A28E|cmp     eax, 0Ah
0074A291|jle     short loc_74A2A2
0074A293|mov     eax, [esi]
0074A295|mov     dword ptr [eax+14h], 0Bh
0074A29C|mov     eax, [esi]
0074A29E|push    esi
0074A29F|call    dword ptr [eax]
0074A2A1|pop     ecx
0074A2A2|test    edi, edi
0074A2A4|jle     short loc_74A2BF
0074A2A6|mov     eax, [esi+13Ch]
0074A2AC|mov     ecx, [ebp+var_4]
0074A2AF|mov     [esi+eax*4+140h], ecx
0074A2B6|inc     dword ptr [esi+13Ch]
0074A2BC|dec     edi
0074A2BD|jnz     short loc_74A2A6
0074A2BF|inc     [ebp+var_4]
0074A2C2|mov     eax, [ebp+var_4]
0074A2C5|add     [ebp+var_8], 4
0074A2C9|cmp     eax, [esi+120h]
0074A2CF|jl      loc_74A243
0074A2D5|pop     edi
0074A2D6|pop     ebx
0074A2D7|leave
0074A2D8|retn
