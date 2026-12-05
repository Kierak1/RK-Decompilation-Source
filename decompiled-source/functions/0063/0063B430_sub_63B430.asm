0063B430|sub     esp, 2Ch
0063B433|mov     edx, [esp+2Ch+arg_0]
0063B437|push    ebx
0063B438|mov     ebx, eax
0063B43A|add     ebx, 8
0063B43D|push    ebp
0063B43E|mov     ecx, ebx
0063B440|mov     eax, [ecx]
0063B442|push    esi
0063B443|mov     esi, [ecx+4]
0063B446|mov     ebp, [ecx+8]
0063B449|push    edi
0063B44A|mov     edi, [ecx+0Ch]
0063B44D|mov     ecx, [edx+0F0h]
0063B453|cmp     ecx, eax
0063B455|mov     [esp+3Ch+var_C], esi
0063B459|jle     short loc_63B45D
0063B45B|mov     eax, ecx
0063B45D|mov     ecx, [edx+0F4h]
0063B463|cmp     ecx, esi
0063B465|jle     short loc_63B46B
0063B467|mov     [esp+3Ch+var_C], ecx
0063B46B|mov     ecx, [edx+0F8h]
0063B471|cmp     ecx, ebp
0063B473|jge     short loc_63B477
0063B475|mov     ebp, ecx
0063B477|mov     edx, [edx+0FCh]
0063B47D|cmp     edx, edi
0063B47F|jge     short loc_63B483
0063B481|mov     edi, edx
0063B483|mov     edx, [esp+3Ch+arg_4]
0063B487|mov     ecx, [edx]
0063B489|cdq
0063B48A|and     edx, 0FFh
0063B490|add     eax, edx
0063B492|mov     esi, eax
0063B494|mov     eax, edi
0063B496|cdq
0063B497|and     edx, 0FFh
0063B49D|add     eax, edx
0063B49F|mov     edi, eax
0063B4A1|mov     eax, ebp
0063B4A3|cdq
0063B4A4|and     edx, 0FFh
0063B4AA|add     eax, edx
0063B4AC|mov     [esp+3Ch+arg_4], ecx
0063B4B0|mov     ecx, eax
0063B4B2|mov     eax, [esp+3Ch+var_C]
0063B4B6|cdq
0063B4B7|and     edx, 0FFh
0063B4BD|sar     esi, 8
0063B4C0|sar     ecx, 8
0063B4C3|add     edx, eax
0063B4C5|sar     edi, 8
0063B4C8|sub     ecx, esi
0063B4CA|sar     edx, 8
0063B4CD|inc     ecx
0063B4CE|cmp     edx, edi
0063B4D0|mov     [esp+3Ch+var_14], edi
0063B4D4|mov     [esp+3Ch+var_24], edx
0063B4D8|ja      loc_63B65A
0063B4DE|mov     eax, ecx
0063B4E0|mov     ecx, edx
0063B4E2|imul    eax, 1Ch
0063B4E5|shl     edx, 6
0063B4E8|mov     ebp, esi
0063B4EA|shl     ebp, 8
0063B4ED|shl     ecx, 8
0063B4F0|add     edx, esi
0063B4F2|imul    edx, 1Ch
0063B4F5|mov     [esp+3Ch+var_1C], eax
0063B4F9|mov     [esp+3Ch+var_18], ebp
0063B4FD|mov     [esp+3Ch+var_2C], ecx
0063B501|mov     [esp+3Ch+var_20], edx
0063B505|jmp     short loc_63B510
0063B507|mov     eax, [esp+3Ch+var_1C]
0063B50B|jmp     short loc_63B510
0063B50D|align 10h
0063B510|mov     esi, [esp+3Ch+arg_0]
0063B514|mov     edi, [esi+24h]
0063B517|add     edi, edx
0063B519|add     eax, edi
0063B51B|mov     [esp+3Ch+var_28], eax
0063B51F|lea     eax, [ebp+100h]
0063B525|mov     [esp+3Ch+var_8], eax
0063B529|cmp     edi, [esp+3Ch+var_28]
0063B52D|jnb     loc_63B631
0063B533|mov     edx, [esp+3Ch+var_8]
0063B537|jmp     short loc_63B540
0063B539|align 10h
0063B540|mov     eax, [esp+3Ch+arg_4]
0063B544|test    [edi+10h], eax
0063B547|jz      loc_63B606
0063B54D|cmp     [ebx], ebp
0063B54F|jg      short loc_63B56F
0063B551|cmp     [ebx+8], edx
0063B554|jl      short loc_63B56F
0063B556|cmp     [ebx+4], ecx
0063B559|jg      short loc_63B56F
0063B55B|mov     esi, [ebx+0Ch]
0063B55E|lea     eax, [ecx+100h]
0063B564|cmp     esi, eax
0063B566|jl      short loc_63B56F
0063B568|mov     eax, 2
0063B56D|jmp     short loc_63B593
0063B56F|cmp     ebp, [ebx+8]
0063B572|jg      short loc_63B591
0063B574|cmp     edx, [ebx]
0063B576|jl      short loc_63B591
0063B578|cmp     ecx, [ebx+0Ch]
0063B57B|jg      short loc_63B591
0063B57D|mov     edx, [ebx+4]
0063B580|lea     eax, [ecx+100h]
0063B586|cmp     eax, edx
0063B588|jl      short loc_63B591
0063B58A|mov     eax, 1
0063B58F|jmp     short loc_63B593
0063B591|xor     eax, eax
0063B593|dec     eax
0063B594|jz      short loc_63B5C3
0063B596|dec     eax
0063B597|jnz     short loc_63B606
0063B599|mov     esi, [edi+8]
0063B59C|test    esi, esi
0063B59E|jz      short loc_63B606
0063B5A0|mov     edx, [esp+3Ch+arg_4]
0063B5A4|test    [esi+2Ch], edx
0063B5A7|jz      short loc_63B5BA
0063B5A9|call    sub_638540
0063B5AE|test    al, al
0063B5B0|jz      loc_63B65A
0063B5B6|mov     ecx, [esp+3Ch+var_2C]
0063B5BA|mov     esi, [esi+34h]
0063B5BD|test    esi, esi
0063B5BF|jnz     short loc_63B5A0
0063B5C1|jmp     short loc_63B606
0063B5C3|mov     esi, [edi+8]
0063B5C6|test    esi, esi
0063B5C8|jz      short loc_63B606
0063B5CA|lea     ebx, [ebx+0]
0063B5D0|mov     eax, [esi+24h]
0063B5D3|cmp     eax, [ebx]
0063B5D5|jl      short loc_63B5FF
0063B5D7|cmp     eax, [ebx+8]
0063B5DA|jg      short loc_63B5FF
0063B5DC|mov     eax, [esi+28h]
0063B5DF|cmp     eax, [ebx+4]
0063B5E2|jl      short loc_63B5FF
0063B5E4|cmp     eax, [ebx+0Ch]
0063B5E7|jg      short loc_63B5FF
0063B5E9|mov     eax, [esp+3Ch+arg_4]
0063B5ED|test    [esi+2Ch], eax
0063B5F0|jz      short loc_63B5FF
0063B5F2|call    sub_638540
0063B5F7|test    al, al
0063B5F9|jz      short loc_63B65A
0063B5FB|mov     ecx, [esp+3Ch+var_2C]
0063B5FF|mov     esi, [esi+34h]
0063B602|test    esi, esi
0063B604|jnz     short loc_63B5D0
0063B606|mov     edx, [esp+3Ch+var_8]
0063B60A|mov     eax, [esp+3Ch+var_28]
0063B60E|add     edi, 1Ch
0063B611|add     edx, 100h
0063B617|add     ebp, 100h
0063B61D|cmp     edi, eax
0063B61F|mov     [esp+3Ch+var_8], edx
0063B623|jb      loc_63B540
0063B629|mov     edx, [esp+3Ch+var_20]
0063B62D|mov     ebp, [esp+3Ch+var_18]
0063B631|mov     eax, [esp+3Ch+var_24]
0063B635|mov     esi, [esp+3Ch+var_14]
0063B639|inc     eax
0063B63A|add     edx, 700h
0063B640|add     ecx, 100h
0063B646|cmp     eax, esi
0063B648|mov     [esp+3Ch+var_24], eax
0063B64C|mov     [esp+3Ch+var_20], edx
0063B650|mov     [esp+3Ch+var_2C], ecx
0063B654|jbe     loc_63B507
0063B65A|pop     edi
0063B65B|pop     esi
0063B65C|pop     ebp
0063B65D|pop     ebx
0063B65E|add     esp, 2Ch
0063B661|retn    8
