005D4F50|sub     esp, 38h
005D4F53|mov     edx, [esp+38h+arg_0]
005D4F57|add     eax, 8
005D4F5A|push    ebx
005D4F5B|mov     ecx, eax
005D4F5D|push    ebp
005D4F5E|mov     [esp+40h+var_24], eax
005D4F62|mov     eax, [ecx]
005D4F64|mov     ebp, [ecx+4]
005D4F67|mov     ebx, [ecx+8]
005D4F6A|push    esi
005D4F6B|mov     esi, [ecx+0Ch]
005D4F6E|mov     ecx, [edx+0F0h]
005D4F74|cmp     ecx, eax
005D4F76|push    edi
005D4F77|jle     short loc_5D4F7B
005D4F79|mov     eax, ecx
005D4F7B|mov     ecx, [edx+0F4h]
005D4F81|cmp     ecx, ebp
005D4F83|jle     short loc_5D4F87
005D4F85|mov     ebp, ecx
005D4F87|mov     ecx, [edx+0F8h]
005D4F8D|cmp     ecx, ebx
005D4F8F|jge     short loc_5D4F93
005D4F91|mov     ebx, ecx
005D4F93|mov     edx, [edx+0FCh]
005D4F99|cmp     edx, esi
005D4F9B|jge     short loc_5D4F9F
005D4F9D|mov     esi, edx
005D4F9F|mov     edx, [esp+48h+arg_4]
005D4FA3|mov     ecx, [edx]
005D4FA5|cdq
005D4FA6|and     edx, 0FFh
005D4FAC|add     eax, edx
005D4FAE|mov     edi, eax
005D4FB0|mov     eax, esi
005D4FB2|cdq
005D4FB3|and     edx, 0FFh
005D4FB9|add     eax, edx
005D4FBB|mov     [esp+48h+var_38], ecx
005D4FBF|mov     ecx, eax
005D4FC1|mov     eax, ebx
005D4FC3|cdq
005D4FC4|and     edx, 0FFh
005D4FCA|add     eax, edx
005D4FCC|mov     esi, eax
005D4FCE|mov     eax, ebp
005D4FD0|cdq
005D4FD1|sar     edi, 8
005D4FD4|sar     esi, 8
005D4FD7|and     edx, 0FFh
005D4FDD|add     eax, edx
005D4FDF|sub     esi, edi
005D4FE1|sar     ecx, 8
005D4FE4|sar     eax, 8
005D4FE7|inc     esi
005D4FE8|cmp     eax, ecx
005D4FEA|ja      loc_5D52C1
005D4FF0|mov     ebx, eax
005D4FF2|imul    esi, 1Ch
005D4FF5|shl     ebx, 6
005D4FF8|add     ebx, edi
005D4FFA|imul    ebx, 1Ch
005D4FFD|mov     ebp, edi
005D4FFF|mov     edx, eax
005D5001|shl     ebp, 8
005D5004|shl     edx, 8
005D5007|sub     ecx, eax
005D5009|inc     ecx
005D500A|mov     [esp+48h+var_14], esi
005D500E|mov     [esp+48h+var_18], ebp
005D5012|mov     [esp+48h+arg_4], edx
005D5016|mov     [esp+48h+var_2C], ebx
005D501A|mov     [esp+48h+var_28], ecx
005D501E|mov     edi, edi
005D5020|mov     edx, [esp+48h+arg_0]
005D5024|mov     ecx, [edx+24h]
005D5027|mov     edx, [esp+48h+arg_4]
005D502B|add     ecx, ebx
005D502D|lea     edi, [esi+ecx]
005D5030|add     edx, 100h
005D5036|cmp     ecx, edi
005D5038|lea     eax, [ebp+100h]
005D503E|mov     [esp+48h+var_34], ecx
005D5042|mov     [esp+48h+var_1C], edi
005D5046|mov     [esp+48h+var_10], ebp
005D504A|mov     [esp+48h+var_8], eax
005D504E|mov     [esp+48h+var_30], edx
005D5052|jnb     loc_5D52A4
005D5058|jmp     short loc_5D5060
005D505A|align 10h
005D5060|mov     esi, [esp+48h+var_38]
005D5064|test    [ecx+10h], esi
005D5067|jz      loc_5D526A
005D506D|mov     ebp, [esp+48h+var_24]
005D5071|mov     esi, [esp+48h+var_10]
005D5075|cmp     [ebp+0], esi
005D5078|jg      short loc_5D5094
005D507A|cmp     [ebp+8], eax
005D507D|jl      short loc_5D5094
005D507F|mov     edi, [ebp+4]
005D5082|cmp     edi, [esp+48h+arg_4]
005D5086|jg      short loc_5D5094
005D5088|cmp     [ebp+0Ch], edx
005D508B|jl      short loc_5D5094
005D508D|mov     eax, 2
005D5092|jmp     short loc_5D50B5
005D5094|cmp     esi, [ebp+8]
005D5097|jg      short loc_5D50B3
005D5099|cmp     eax, [ebp+0]
005D509C|jl      short loc_5D50B3
005D509E|mov     eax, [esp+48h+arg_4]
005D50A2|cmp     eax, [ebp+0Ch]
005D50A5|jg      short loc_5D50B3
005D50A7|cmp     edx, [ebp+4]
005D50AA|jl      short loc_5D50B3
005D50AC|mov     eax, 1
005D50B1|jmp     short loc_5D50B5
005D50B3|xor     eax, eax
005D50B5|dec     eax
005D50B6|jz      loc_5D517D
005D50BC|dec     eax
005D50BD|jnz     loc_5D526A
005D50C3|mov     ebx, [ecx+8]
005D50C6|test    ebx, ebx
005D50C8|jz      loc_5D526A
005D50CE|mov     edi, edi
005D50D0|mov     eax, [ebx+2Ch]
005D50D3|mov     ecx, [esp+48h+var_38]
005D50D7|test    ecx, eax
005D50D9|jz      loc_5D516D
005D50DF|test    eax, 8000000h
005D50E4|jnz     loc_5D516D
005D50EA|mov     edx, [ebx+4]
005D50ED|mov     eax, [edx+4]
005D50F0|lea     ecx, [eax+ebx+4]
005D50F4|test    ecx, ecx
005D50F6|jz      short loc_5D516D
005D50F8|mov     eax, off_809510; "CVXScriptObj"
005D50FD|mov     edx, [ecx]
005D50FF|push    eax
005D5100|call    dword ptr [edx+4]
005D5103|mov     edi, eax
005D5105|test    edi, edi
005D5107|mov     [esp+48h+var_20], edi
005D510B|jz      short loc_5D516D
005D510D|mov     edx, [edi]
005D510F|mov     ecx, edi
005D5111|call    dword ptr [edx+0C4h]
005D5117|test    al, al
005D5119|jnz     short loc_5D516D
005D511B|mov     eax, [edi+268h]
005D5121|test    eax, eax
005D5123|jz      short loc_5D516D
005D5125|mov     esi, dword_A6FC70
005D512B|test    esi, esi
005D512D|mov     edx, dword_A6FC74
005D5133|jz      short loc_5D5159
005D5135|mov     ecx, dword_A6FC78
005D513B|mov     eax, edx
005D513D|sub     eax, esi
005D513F|sub     ecx, esi
005D5141|sar     eax, 2
005D5144|sar     ecx, 2
005D5147|cmp     eax, ecx
005D5149|jnb     short loc_5D5159
005D514B|mov     eax, edx
005D514D|add     eax, 4
005D5150|mov     [edx], edi
005D5152|mov     dword_A6FC74, eax
005D5157|jmp     short loc_5D516D
005D5159|push    edx; Src
005D515A|lea     eax, [esp+4Ch+var_20]
005D515E|mov     ecx, 1
005D5163|mov     edx, offset unk_A6FC6C
005D5168|call    sub_476680
005D516D|mov     ebx, [ebx+34h]
005D5170|test    ebx, ebx
005D5172|jnz     loc_5D50D0
005D5178|jmp     loc_5D5262
005D517D|mov     esi, [ecx+8]
005D5180|test    esi, esi
005D5182|jz      loc_5D526A
005D5188|jmp     short loc_5D5190
005D518A|align 10h
005D5190|mov     eax, [esi+24h]
005D5193|cmp     eax, [ebp+0]
005D5196|jl      loc_5D5257
005D519C|cmp     eax, [ebp+8]
005D519F|jg      loc_5D5257
005D51A5|mov     eax, [esi+28h]
005D51A8|cmp     eax, [ebp+4]
005D51AB|jl      loc_5D5257
005D51B1|cmp     eax, [ebp+0Ch]
005D51B4|jg      loc_5D5257
005D51BA|mov     eax, [esi+2Ch]
005D51BD|mov     ecx, [esp+48h+var_38]
005D51C1|test    ecx, eax
005D51C3|jz      loc_5D5257
005D51C9|test    eax, 8000000h
005D51CE|jnz     loc_5D5257
005D51D4|mov     edx, [esi+4]
005D51D7|mov     eax, [edx+4]
005D51DA|lea     ecx, [eax+esi+4]
005D51DE|test    ecx, ecx
005D51E0|jz      short loc_5D5257
005D51E2|mov     eax, off_809510; "CVXScriptObj"
005D51E7|mov     edx, [ecx]
005D51E9|push    eax
005D51EA|call    dword ptr [edx+4]
005D51ED|mov     ebx, eax
005D51EF|test    ebx, ebx
005D51F1|mov     [esp+48h+var_20], ebx
005D51F5|jz      short loc_5D5257
005D51F7|mov     edx, [ebx]
005D51F9|mov     ecx, ebx
005D51FB|call    dword ptr [edx+0C4h]
005D5201|test    al, al
005D5203|jnz     short loc_5D5257
005D5205|mov     eax, [ebx+268h]
005D520B|test    eax, eax
005D520D|jz      short loc_5D5257
005D520F|mov     edi, dword_A6FC70
005D5215|test    edi, edi
005D5217|mov     edx, dword_A6FC74
005D521D|jz      short loc_5D5243
005D521F|mov     ecx, dword_A6FC78
005D5225|mov     eax, edx
005D5227|sub     eax, edi
005D5229|sub     ecx, edi
005D522B|sar     eax, 2
005D522E|sar     ecx, 2
005D5231|cmp     eax, ecx
005D5233|jnb     short loc_5D5243
005D5235|mov     eax, edx
005D5237|add     eax, 4
005D523A|mov     [edx], ebx
005D523C|mov     dword_A6FC74, eax
005D5241|jmp     short loc_5D5257
005D5243|push    edx; Src
005D5244|lea     eax, [esp+4Ch+var_20]
005D5248|mov     ecx, 1
005D524D|mov     edx, offset unk_A6FC6C
005D5252|call    sub_476680
005D5257|mov     esi, [esi+34h]
005D525A|test    esi, esi
005D525C|jnz     loc_5D5190
005D5262|mov     edx, [esp+48h+var_30]
005D5266|mov     ecx, [esp+48h+var_34]
005D526A|mov     ebx, [esp+48h+var_10]
005D526E|mov     eax, [esp+48h+var_8]
005D5272|mov     esi, [esp+48h+var_1C]
005D5276|add     ecx, 1Ch
005D5279|add     ebx, 100h
005D527F|add     eax, 100h
005D5284|cmp     ecx, esi
005D5286|mov     [esp+48h+var_34], ecx
005D528A|mov     [esp+48h+var_10], ebx
005D528E|mov     [esp+48h+var_8], eax
005D5292|jb      loc_5D5060
005D5298|mov     ebp, [esp+48h+var_18]
005D529C|mov     esi, [esp+48h+var_14]
005D52A0|mov     ebx, [esp+48h+var_2C]
005D52A4|mov     eax, [esp+48h+var_28]
005D52A8|add     ebx, 700h
005D52AE|dec     eax
005D52AF|mov     [esp+48h+var_2C], ebx
005D52B3|mov     [esp+48h+arg_4], edx
005D52B7|mov     [esp+48h+var_28], eax
005D52BB|jnz     loc_5D5020
005D52C1|pop     edi
005D52C2|pop     esi
005D52C3|pop     ebp
005D52C4|pop     ebx
005D52C5|add     esp, 38h
005D52C8|retn    8
