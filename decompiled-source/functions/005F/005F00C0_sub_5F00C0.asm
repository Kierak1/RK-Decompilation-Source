005F00C0|sub     esp, 30h
005F00C3|push    esi
005F00C4|lea     eax, [esp+34h+var_30]
005F00C8|push    eax
005F00C9|mov     esi, ecx
005F00CB|call    sub_5EE930
005F00D0|mov     al, [esi+2Ch]
005F00D3|test    al, al
005F00D5|jnz     loc_5F0270
005F00DB|cmp     dword ptr [esi+654h], 0FFFFFFFFh
005F00E2|push    ebx
005F00E3|push    edi
005F00E4|jz      loc_5F018B
005F00EA|mov     eax, [esi+678h]
005F00F0|test    eax, eax
005F00F2|jz      loc_5F018B
005F00F8|push    ebp
005F00F9|mov     ecx, eax
005F00FB|mov     eax, [ecx]
005F00FD|lea     edx, [esp+40h+var_20]
005F0101|push    edx
005F0102|call    dword ptr [eax+58h]
005F0105|mov     ecx, eax
005F0107|mov     edx, [ecx]
005F0109|mov     eax, [ecx+8]
005F010C|add     eax, edx
005F010E|cdq
005F010F|sub     eax, edx
005F0111|mov     edx, [ecx+4]
005F0114|mov     edi, eax
005F0116|mov     eax, [ecx+0Ch]
005F0119|mov     ecx, [esi+678h]
005F011F|add     eax, edx
005F0121|cdq
005F0122|sub     eax, edx
005F0124|mov     ebx, eax
005F0126|mov     eax, [ecx]
005F0128|lea     edx, [esp+40h+var_10]
005F012C|push    edx
005F012D|sar     edi, 1
005F012F|sar     ebx, 1
005F0131|call    dword ptr [eax+58h]
005F0134|mov     ecx, [eax]
005F0136|mov     edx, [eax+4]
005F0139|mov     ebp, [eax+8]
005F013C|mov     eax, [eax+0Ch]
005F013F|sub     eax, ebx
005F0141|sub     ecx, edi
005F0143|sub     edx, ebx
005F0145|mov     ebx, [esi+668h]
005F014B|add     ecx, ebx
005F014D|mov     [esp+40h+var_20], ecx
005F0151|mov     ecx, [esi+66Ch]
005F0157|add     eax, ecx
005F0159|sub     ebp, edi
005F015B|mov     edi, [esi+670h]
005F0161|add     edx, ecx
005F0163|mov     ecx, [esp+40h+var_20]
005F0167|add     eax, edi
005F0169|add     ebx, ebp
005F016B|mov     [esp+40h+var_20], ecx
005F016F|add     edx, edi
005F0171|mov     dword ptr [esp+40h+var_14], eax
005F0175|lea     ecx, [esp+40h+var_20]
005F0179|lea     eax, [esp+40h+var_30]
005F017D|mov     [esp+40h+var_1C], edx
005F0181|mov     dword ptr [esp+40h+var_18], ebx
005F0185|call    sub_42F0F0
005F018A|pop     ebp
005F018B|cmp     dword ptr [esi+658h], 0FFFFFFFFh
005F0192|jz      short loc_5F01CE
005F0194|movsx   eax, word ptr [esi+65Ch]
005F019B|movsx   ecx, word ptr [esi+660h]
005F01A2|cdq
005F01A3|sub     eax, edx
005F01A5|mov     edx, [esp+3Ch+var_2C]
005F01A9|sar     eax, 1
005F01AB|dec     ecx
005F01AC|cmp     edx, ecx
005F01AE|jl      short loc_5F01B4
005F01B0|mov     [esp+3Ch+var_2C], ecx
005F01B4|mov     edx, [esp+3Ch+var_30]
005F01B8|mov     ecx, eax
005F01BA|neg     ecx
005F01BC|cmp     edx, ecx
005F01BE|jl      short loc_5F01C4
005F01C0|mov     [esp+3Ch+var_30], ecx
005F01C4|cmp     [esp+3Ch+var_28], eax
005F01C8|jg      short loc_5F01CE
005F01CA|mov     [esp+3Ch+var_28], eax
005F01CE|mov     al, [esi+698h]
005F01D4|test    al, al
005F01D6|jz      short loc_5F0237
005F01D8|movsx   eax, word ptr [esi+65Ch]
005F01DF|mov     ecx, dword_903A94
005F01E5|cdq
005F01E6|sub     eax, edx
005F01E8|movsx   edx, word ptr [esi+660h]
005F01EF|mov     edi, eax
005F01F1|mov     eax, [ecx]
005F01F3|mov     ebx, 0FFFFFFFBh
005F01F8|sub     ebx, edx
005F01FA|lea     edx, [esp+3Ch+var_10]
005F01FE|sar     edi, 1
005F0200|push    edx
005F0201|sub     edi, 0Ah
005F0204|call    dword ptr [eax+58h]
005F0207|mov     ecx, [eax]
005F0209|mov     edx, [eax+4]
005F020C|sub     ecx, edi
005F020E|mov     [esp+3Ch+var_20], ecx
005F0212|mov     ecx, [eax+8]
005F0215|sub     edx, ebx
005F0217|mov     [esp+3Ch+var_1C], edx
005F021B|mov     edx, [eax+0Ch]
005F021E|sub     ecx, edi
005F0220|mov     dword ptr [esp+3Ch+var_18], ecx
005F0224|sub     edx, ebx
005F0226|lea     ecx, [esp+3Ch+var_20]
005F022A|lea     eax, [esp+3Ch+var_30]
005F022E|mov     dword ptr [esp+3Ch+var_14], edx
005F0232|call    sub_42F0F0
005F0237|mov     al, [esi+69Ah]
005F023D|test    al, al
005F023F|jz      short loc_5F026E
005F0241|mov     edi, [esp+3Ch+var_30]
005F0245|mov     esi, [esp+3Ch+var_2C]
005F0249|mov     edx, [esp+3Ch+var_28]
005F024D|mov     ecx, [esp+3Ch+var_24]
005F0251|mov     eax, 28h ; '('
005F0256|sub     edi, eax
005F0258|sub     esi, eax
005F025A|add     edx, eax
005F025C|add     ecx, eax
005F025E|mov     [esp+3Ch+var_30], edi
005F0262|mov     [esp+3Ch+var_2C], esi
005F0266|mov     [esp+3Ch+var_28], edx
005F026A|mov     [esp+3Ch+var_24], ecx
005F026E|pop     edi
005F026F|pop     ebx
005F0270|mov     eax, [esp+34h+arg_0]
005F0274|mov     edx, [esp+34h+var_30]
005F0278|mov     ecx, eax
005F027A|mov     [ecx], edx
005F027C|mov     edx, [esp+34h+var_2C]
005F0280|mov     [ecx+4], edx
005F0283|mov     edx, [esp+34h+var_28]
005F0287|mov     [ecx+8], edx
005F028A|mov     edx, [esp+34h+var_24]
005F028E|mov     [ecx+0Ch], edx
005F0291|pop     esi
005F0292|add     esp, 30h
005F0295|retn    4
