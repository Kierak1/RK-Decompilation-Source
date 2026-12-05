0052A560|push    ebp
0052A561|mov     ebp, esp
0052A563|and     esp, 0FFFFFFF8h
0052A566|push    0FFFFFFFFh
0052A568|push    offset SEH_52A560
0052A56D|mov     eax, large fs:0
0052A573|push    eax
0052A574|mov     large fs:0, esp
0052A57B|sub     esp, 0F0h
0052A581|mov     eax, [ebp+arg_0]
0052A584|test    eax, eax
0052A586|push    ebx
0052A587|push    esi
0052A588|push    edi
0052A589|mov     ebx, ecx
0052A58B|jz      loc_52ACFD
0052A591|mov     ecx, [eax+60h]
0052A594|test    ecx, ecx
0052A596|jz      loc_52ACFD
0052A59C|mov     ecx, [eax+6Ch]
0052A59F|cmp     ecx, 1
0052A5A2|lea     esi, [eax+6Ch]
0052A5A5|jnz     short loc_52A5C2
0052A5A7|cmp     dword ptr [esi+4], 1
0052A5AB|jnz     short loc_52A5C2
0052A5AD|mov     edx, [esi+8]
0052A5B0|or      ecx, 0FFFFFFFFh
0052A5B3|cmp     edx, ecx
0052A5B5|jnz     short loc_52A5C2
0052A5B7|cmp     [esi+0Ch], ecx
0052A5BA|jnz     short loc_52A5C2
0052A5BC|push    eax
0052A5BD|call    sub_5CFA70
0052A5C2|mov     eax, [esi]
0052A5C4|mov     ecx, [esi+4]
0052A5C7|mov     edx, [esi+8]
0052A5CA|mov     [esp+108h+var_C4], eax
0052A5CE|mov     eax, [esi+0Ch]
0052A5D1|mov     [esp+108h+var_C0], ecx
0052A5D5|mov     ecx, [ebp+arg_4]
0052A5D8|mov     [esp+108h+var_BC], edx
0052A5DC|mov     dl, [ebp+arg_8]
0052A5DF|mov     [esp+108h+var_B8], eax
0052A5E3|xor     eax, eax
0052A5E5|mov     [esp+108h+var_7C], ecx
0052A5EC|mov     ecx, [ebp+arg_C]
0052A5EF|mov     [esp+108h+var_94], 400000h
0052A5F7|mov     [esp+108h+var_8C], eax
0052A5FB|mov     [esp+108h+var_88], eax
0052A602|mov     [esp+108h+var_84], eax
0052A609|mov     [esp+108h+var_80], eax
0052A610|mov     [esp+108h+var_78], dl
0052A617|mov     [esp+108h+var_74], ecx
0052A61E|mov     [esp+108h+var_4], eax
0052A625|mov     eax, [ebp+arg_0]
0052A628|lea     edi, [esp+108h+var_60]
0052A62F|call    sub_5CFB60
0052A634|mov     edx, [eax+8]
0052A637|mov     esi, [ebx]
0052A639|mov     ecx, [eax+0Ch]
0052A63C|mov     edi, [ebx+4]
0052A63F|add     edx, esi
0052A641|mov     esi, [eax+4]
0052A644|mov     eax, [eax]
0052A646|add     ecx, edi
0052A648|add     esi, edi
0052A64A|add     eax, [ebx]
0052A64C|mov     [esp+108h+var_E4], eax
0052A650|mov     [esp+108h+var_DC], edx
0052A654|mov     [esp+108h+var_D8], ecx
0052A658|mov     edx, 1
0052A65D|lea     ecx, [esp+108h+var_E4]
0052A661|lea     eax, [esp+108h+var_50]
0052A668|mov     [esp+108h+var_E0], esi
0052A66C|call    sub_409C90
0052A671|lea     ecx, [esp+108h+var_94]
0052A675|push    ecx
0052A676|mov     byte ptr [esp+10Ch+var_4], 1
0052A67E|mov     edx, dword_8F3768
0052A684|push    eax
0052A685|push    edx
0052A686|call    sub_52C040
0052A68B|mov     byte ptr [esp+108h+var_4], 0
0052A693|mov     eax, [esp+108h+var_4C]
0052A69A|mov     esi, [ebx+4]
0052A69D|mov     [esp+108h+var_50], offset off_7B8638
0052A6A8|mov     ecx, [eax+4]
0052A6AB|mov     [esp+ecx+108h+var_4C], offset off_7B8630
0052A6B6|mov     edx, [esp+108h+var_4C]
0052A6BD|mov     eax, [edx+4]
0052A6C0|mov     edx, dword_8F3768
0052A6C6|lea     ecx, [eax-8]
0052A6C9|mov     [esp+eax+108h+var_50], ecx
0052A6D0|mov     eax, [ebx]
0052A6D2|mov     ecx, [edx+110h]
0052A6D8|mov     [esp+108h+var_64], eax
0052A6DF|push    eax
0052A6E0|add     ecx, 834h
0052A6E6|mov     eax, esi
0052A6E8|call    sub_524C10
0052A6ED|imul    esi, 0B5h
0052A6F3|mov     ecx, [esp+108h+var_BC]
0052A6F7|sar     esi, 8
0052A6FA|sub     esi, eax
0052A6FC|mov     eax, [esp+108h+var_C4]
0052A700|cmp     eax, ecx
0052A702|mov     [esp+108h+var_2C], esi
0052A709|mov     [esp+108h+var_F0], eax
0052A70D|jg      loc_52ACF4
0052A713|mov     esi, [esp+108h+var_C0]
0052A717|jmp     short loc_52A720
0052A719|align 10h
0052A720|cmp     esi, [esp+108h+var_B8]
0052A724|mov     [esp+108h+var_F5], 0
0052A729|mov     [esp+108h+var_D0], esi
0052A72D|jg      loc_52ACDD
0052A733|mov     eax, [esp+108h+var_F0]
0052A737|mov     ecx, eax
0052A739|shr     eax, 4
0052A73C|and     eax, 1Fh
0052A73F|mov     [esp+108h+var_24], eax
0052A746|shr     ecx, 9
0052A749|mov     eax, esi
0052A74B|neg     eax
0052A74D|mov     [esp+108h+var_C8], eax
0052A751|lea     eax, [esi-10h]
0052A754|mov     [esp+108h+var_6C], ecx
0052A75B|mov     [esp+108h+var_D4], eax
0052A75F|nop
0052A760|mov     ecx, [ebp+arg_0]
0052A763|mov     edx, [ecx+60h]
0052A766|mov     eax, [esp+108h+var_D0]
0052A76A|mov     ebx, [esp+108h+var_6C]
0052A771|mov     ecx, [edx+8]
0052A774|shr     eax, 4
0052A777|imul    eax, [edx+18h]
0052A77B|add     eax, ebx
0052A77D|lea     eax, [ecx+eax*4]
0052A780|mov     eax, [eax]
0052A782|mov     ecx, [esp+108h+var_24]
0052A789|shr     eax, cl
0052A78B|mov     [esp+108h+var_CC], edx
0052A78F|test    al, 1
0052A791|jz      loc_52ACA7
0052A797|mov     ecx, [esp+108h+var_F0]
0052A79B|mov     edi, [esp+108h+var_C4]
0052A79F|lea     eax, [ecx-10h]
0052A7A2|cmp     eax, edi
0052A7A4|jl      loc_52A829
0052A7AA|mov     eax, [esp+108h+var_BC]
0052A7AE|add     ecx, 10h
0052A7B1|cmp     ecx, eax
0052A7B3|jg      short loc_52A829
0052A7B5|mov     eax, [esp+108h+var_D4]
0052A7B9|cmp     eax, esi
0052A7BB|jl      short loc_52A829
0052A7BD|cmp     ecx, [esp+108h+var_B8]
0052A7C1|jg      short loc_52A829
0052A7C3|cmp     eax, ecx
0052A7C5|mov     esi, eax
0052A7C7|mov     [esp+108h+var_F4], esi
0052A7CB|jg      short loc_52A822
0052A7CD|lea     ecx, [ecx+0]
0052A7D0|mov     eax, [esp+108h+var_F0]
0052A7D4|add     eax, 0FFFFFFF0h
0052A7D7|cmp     eax, ecx
0052A7D9|jg      short loc_52A817
0052A7DB|shr     esi, 4
0052A7DE|imul    esi, [edx+18h]
0052A7E2|mov     edx, [edx+8]
0052A7E5|mov     ecx, eax
0052A7E7|shr     ecx, 9
0052A7EA|add     ecx, esi
0052A7EC|mov     ebx, [edx+ecx*4]
0052A7EF|lea     edi, [edx+ecx*4]
0052A7F2|mov     ecx, eax
0052A7F4|shr     ecx, 4
0052A7F7|and     ecx, 1Fh
0052A7FA|shr     ebx, cl
0052A7FC|test    bl, 1
0052A7FF|jz      short loc_52A829
0052A801|mov     ecx, [esp+108h+var_F0]
0052A805|add     eax, 10h
0052A808|add     ecx, 10h
0052A80B|cmp     eax, ecx
0052A80D|jle     short loc_52A7E5
0052A80F|mov     edx, [esp+108h+var_CC]
0052A813|mov     esi, [esp+108h+var_F4]
0052A817|add     esi, 10h
0052A81A|cmp     esi, ecx
0052A81C|mov     [esp+108h+var_F4], esi
0052A820|jle     short loc_52A7D0
0052A822|mov     [esp+108h+var_F6], 0
0052A827|jmp     short loc_52A82E
0052A829|mov     [esp+108h+var_F6], 1
0052A82E|mov     eax, [esp+108h+var_C8]
0052A832|mov     edx, [esp+108h+var_64]
0052A839|mov     ecx, [esp+108h+var_F0]
0052A83D|mov     esi, dword_903A84
0052A843|add     eax, 408h
0052A848|imul    eax, 0B5h
0052A84E|lea     ecx, [ecx+edx-3F8h]
0052A855|mov     edx, [esp+108h+var_2C]
0052A85C|sar     eax, 8
0052A85F|add     edx, eax
0052A861|mov     eax, [esi+4D4h]
0052A867|cmp     ecx, eax
0052A869|mov     [esp+108h+var_B4], ecx
0052A86D|mov     [esp+108h+var_B0], edx
0052A871|jge     short loc_52A879
0052A873|mov     ecx, eax
0052A875|mov     [esp+108h+var_B4], ecx
0052A879|mov     eax, [esi+4DCh]
0052A87F|cmp     ecx, eax
0052A881|jle     short loc_52A887
0052A883|mov     [esp+108h+var_B4], eax
0052A887|mov     eax, [esi+4D8h]
0052A88D|cmp     edx, eax
0052A88F|jge     short loc_52A897
0052A891|mov     edx, eax
0052A893|mov     [esp+108h+var_B0], edx
0052A897|mov     eax, [esi+4E0h]
0052A89D|cmp     edx, eax
0052A89F|jle     short loc_52A8A5
0052A8A1|mov     [esp+108h+var_B0], eax
0052A8A5|lea     eax, [esp+108h+var_EC]
0052A8A9|push    eax
0052A8AA|lea     eax, [esp+10Ch+var_B4]
0052A8AE|call    sub_5E9B60
0052A8B3|mov     edx, dword_8F3768
0052A8B9|mov     eax, [esp+108h+var_EC]
0052A8BD|mov     ecx, [edx+0F0h]
0052A8C3|add     edx, 0F0h
0052A8C9|cmp     eax, ecx
0052A8CB|jl      loc_52ACAC
0052A8D1|cmp     eax, [edx+8]
0052A8D4|jg      loc_52ACAC
0052A8DA|mov     eax, [esp+108h+var_E8]
0052A8DE|cmp     eax, [edx+4]
0052A8E1|jl      loc_52ACAC
0052A8E7|cmp     eax, [edx+0Ch]
0052A8EA|jg      loc_52ACAC
0052A8F0|mov     al, [ebp+arg_10]
0052A8F3|test    al, al
0052A8F5|jnz     loc_52AA8B
0052A8FB|mov     al, [esp+108h+var_F6]
0052A8FF|test    al, al
0052A901|mov     ecx, [esp+108h+var_EC]
0052A905|jz      loc_52A9ED
0052A90B|mov     edx, [esp+108h+var_E8]
0052A90F|mov     eax, dword_8F3768
0052A914|shr     edx, 4
0052A917|imul    edx, [eax+54h]
0052A91B|mov     eax, [eax+44h]
0052A91E|mov     esi, ecx
0052A920|shr     esi, 9
0052A923|add     edx, esi
0052A925|lea     eax, [eax+edx*4]
0052A928|mov     eax, [eax]
0052A92A|shr     ecx, 4
0052A92D|and     ecx, 1Fh
0052A930|shr     eax, cl
0052A932|not     al
0052A934|and     al, 1
0052A936|test    al, al
0052A938|jz      loc_52A9CD
0052A93E|mov     al, [esp+108h+var_F5]
0052A942|test    al, al
0052A944|jz      loc_52AC90
0052A94A|mov     ebx, [esp+108h+var_E8]
0052A94E|mov     ecx, [esp+108h+var_98]
0052A952|mov     eax, ebx
0052A954|sub     eax, ecx
0052A956|cdq
0052A957|xor     eax, edx
0052A959|sub     eax, edx
0052A95B|cmp     eax, 10h
0052A95E|jle     loc_52AC94
0052A964|mov     ecx, [esp+108h+var_9C]
0052A968|mov     edx, [esp+108h+var_EC]
0052A96C|lea     eax, [edx+ecx]
0052A96F|mov     ecx, [esp+108h+var_98]
0052A973|cdq
0052A974|sub     eax, edx
0052A976|mov     edi, eax
0052A978|add     ecx, ebx
0052A97A|mov     eax, ecx
0052A97C|cdq
0052A97D|sub     eax, edx
0052A97F|mov     esi, eax
0052A981|mov     al, [ebp+arg_10]
0052A984|sar     edi, 1
0052A986|sar     esi, 1
0052A988|test    al, al
0052A98A|jnz     loc_52ABF0
0052A990|mov     al, [esp+108h+var_F6]
0052A994|test    al, al
0052A996|jz      loc_52AB35
0052A99C|mov     eax, dword_8F3768
0052A9A1|shr     esi, 4
0052A9A4|imul    esi, [eax+54h]
0052A9A8|mov     eax, [eax+44h]
0052A9AB|mov     edx, edi
0052A9AD|shr     edx, 9
0052A9B0|add     esi, edx
0052A9B2|lea     esi, [eax+esi*4]
0052A9B5|mov     eax, [esi]
0052A9B7|shr     edi, 4
0052A9BA|and     edi, 1Fh
0052A9BD|mov     ecx, edi
0052A9BF|shr     eax, cl
0052A9C1|not     al
0052A9C3|and     al, 1
0052A9C5|test    al, al
0052A9C7|jnz     loc_52AC94
0052A9CD|lea     esi, [esp+108h+var_90]
0052A9D1|call    sub_5AFA40
0052A9D6|xor     al, al
0052A9D8|mov     ecx, [esp+108h+var_C]
0052A9DF|mov     large fs:0, ecx
0052A9E6|pop     edi
0052A9E7|pop     esi
0052A9E8|pop     ebx
0052A9E9|mov     esp, ebp
0052A9EB|pop     ebp
0052A9EC|retn
0052A9ED|lea     eax, [ecx-10h]
0052A9F0|mov     [esp+108h+var_AC], eax
0052A9F4|mov     eax, [esp+108h+var_E8]
0052A9F8|add     ecx, 10h
0052A9FB|lea     esi, [eax-10h]
0052A9FE|mov     [esp+108h+var_A4], ecx
0052AA02|add     eax, 10h
0052AA05|lea     ecx, [esp+108h+var_AC]
0052AA09|mov     [esp+108h+var_A8], esi
0052AA0D|mov     [esp+108h+var_A0], eax
0052AA11|call    sub_52BF70
0052AA16|mov     ecx, [esp+108h+var_AC]
0052AA1A|cmp     ecx, [esp+108h+var_A4]
0052AA1E|mov     [esp+108h+var_F4], ecx
0052AA22|jg      short loc_52AA8B
0052AA24|mov     eax, [esp+108h+var_A0]
0052AA28|mov     edx, [esp+108h+var_A8]
0052AA2C|lea     esp, [esp+0]
0052AA30|cmp     edx, eax
0052AA32|jg      short loc_52AA7C
0052AA34|mov     eax, dword_8F3768
0052AA39|mov     edi, [eax+54h]
0052AA3C|mov     ebx, [eax+44h]
0052AA3F|mov     esi, ecx
0052AA41|shr     ecx, 4
0052AA44|shr     esi, 9
0052AA47|and     ecx, 1Fh
0052AA4A|lea     ebx, [ebx+0]
0052AA50|mov     eax, edx
0052AA52|shr     eax, 4
0052AA55|imul    eax, edi
0052AA58|add     eax, esi
0052AA5A|lea     eax, [ebx+eax*4]
0052AA5D|mov     eax, [eax]
0052AA5F|shr     eax, cl
0052AA61|test    al, 1
0052AA63|jnz     loc_52A9CD
0052AA69|mov     eax, [esp+108h+var_A0]
0052AA6D|add     edx, 10h
0052AA70|cmp     edx, eax
0052AA72|jle     short loc_52AA50
0052AA74|mov     edx, [esp+108h+var_A8]
0052AA78|mov     ecx, [esp+108h+var_F4]
0052AA7C|mov     esi, [esp+108h+var_A4]
0052AA80|add     ecx, 10h
0052AA83|cmp     ecx, esi
0052AA85|mov     [esp+108h+var_F4], ecx
0052AA89|jle     short loc_52AA30
0052AA8B|mov     ecx, [esp+108h+var_EC]
0052AA8F|mov     eax, [esp+108h+var_E8]
0052AA93|mov     esi, [esp+108h+var_84]
0052AA9A|lea     edi, [ecx-8]
0052AA9D|add     ecx, 8
0052AAA0|lea     ebx, [eax-8]
0052AAA3|add     eax, 8
0052AAA6|mov     [esp+108h+var_48], ecx
0052AAAD|mov     [esp+108h+var_44], eax
0052AAB4|jmp     short loc_52AAC0
0052AAB6|align 10h
0052AAC0|mov     ecx, [esp+108h+var_80]
0052AAC7|mov     edx, [esp+108h+var_84]
0052AACE|lea     eax, [ecx+edx]
0052AAD1|cmp     esi, eax
0052AAD3|jz      loc_52A93E
0052AAD9|mov     eax, esi
0052AADB|shr     eax, 2
0052AADE|lea     ecx, ds:0[eax*4]
0052AAE5|mov     edx, ecx
0052AAE7|mov     ecx, esi
0052AAE9|sub     ecx, edx
0052AAEB|mov     edx, [esp+108h+var_88]
0052AAF2|cmp     edx, eax
0052AAF4|ja      short loc_52AAF8
0052AAF6|sub     eax, edx
0052AAF8|mov     edx, [esp+108h+var_8C]
0052AAFC|mov     eax, [edx+eax*4]
0052AAFF|mov     ecx, [eax+ecx*4]
0052AB02|mov     edx, [ecx]
0052AB04|lea     eax, [esp+108h+var_18]
0052AB0B|push    eax
0052AB0C|call    dword ptr [edx+40h]
0052AB0F|mov     ecx, [eax]
0052AB11|cmp     ecx, edi
0052AB13|jl      short loc_52AB32
0052AB15|cmp     ecx, [esp+108h+var_48]
0052AB1C|jg      short loc_52AB32
0052AB1E|mov     eax, [eax+4]
0052AB21|cmp     eax, ebx
0052AB23|jl      short loc_52AB32
0052AB25|cmp     eax, [esp+108h+var_44]
0052AB2C|jle     loc_52A9CD
0052AB32|inc     esi
0052AB33|jmp     short loc_52AAC0
0052AB35|mov     ebx, dword_8F3768
0052AB3B|lea     ecx, [edi-10h]
0052AB3E|mov     [esp+108h+var_E4], ecx
0052AB42|lea     edx, [esi-10h]
0052AB45|lea     ecx, [esi+10h]
0052AB48|mov     [esp+108h+var_E0], edx
0052AB4C|lea     eax, [edi+10h]
0052AB4F|mov     [esp+108h+var_D8], ecx
0052AB53|lea     edx, [ebx+0F0h]
0052AB59|lea     ecx, [esp+108h+var_E4]
0052AB5D|mov     [esp+108h+var_DC], eax
0052AB61|call    sub_52BF70
0052AB66|mov     ecx, [esp+108h+var_E4]
0052AB6A|cmp     ecx, [esp+108h+var_DC]
0052AB6E|mov     [esp+108h+var_F4], ecx
0052AB72|jg      short loc_52ABF0
0052AB74|mov     eax, [esp+108h+var_D8]
0052AB78|mov     edx, [esp+108h+var_E0]
0052AB7C|cmp     edx, eax
0052AB7E|jg      short loc_52ABE1
0052AB80|mov     eax, [ebx+54h]
0052AB83|mov     [esp+108h+var_CC], eax
0052AB87|mov     eax, ecx
0052AB89|shr     eax, 9
0052AB8C|mov     [esp+108h+var_68], eax
0052AB93|mov     eax, [ebx+44h]
0052AB96|shr     ecx, 4
0052AB99|mov     [esp+108h+var_70], eax
0052ABA0|and     ecx, 1Fh
0052ABA3|mov     ebx, [esp+108h+var_68]
0052ABAA|mov     eax, edx
0052ABAC|shr     eax, 4
0052ABAF|imul    eax, [esp+108h+var_CC]
0052ABB4|add     eax, ebx
0052ABB6|mov     ebx, [esp+108h+var_70]
0052ABBD|lea     eax, [ebx+eax*4]
0052ABC0|mov     eax, [eax]
0052ABC2|shr     eax, cl
0052ABC4|test    al, 1
0052ABC6|jnz     loc_52A9CD
0052ABCC|mov     eax, [esp+108h+var_D8]
0052ABD0|add     edx, 10h
0052ABD3|cmp     edx, eax
0052ABD5|jle     short loc_52ABA3
0052ABD7|mov     ecx, [esp+108h+var_F4]
0052ABDB|mov     ebx, dword_8F3768
0052ABE1|mov     edx, [esp+108h+var_DC]
0052ABE5|add     ecx, 10h
0052ABE8|cmp     ecx, edx
0052ABEA|mov     [esp+108h+var_F4], ecx
0052ABEE|jle     short loc_52AB78
0052ABF0|lea     ecx, [esi-8]
0052ABF3|lea     ebx, [edi-8]
0052ABF6|add     edi, 8
0052ABF9|add     esi, 8
0052ABFC|mov     [esp+108h+var_54], esi
0052AC03|mov     esi, [esp+108h+var_84]
0052AC0A|mov     [esp+108h+var_5C], ecx
0052AC11|jmp     short loc_52AC20
0052AC13|align 10h
0052AC20|mov     edx, [esp+108h+var_80]
0052AC27|mov     eax, [esp+108h+var_84]
0052AC2E|add     eax, edx
0052AC30|cmp     esi, eax
0052AC32|jz      short loc_52AC90
0052AC34|mov     eax, esi
0052AC36|shr     eax, 2
0052AC39|lea     ecx, ds:0[eax*4]
0052AC40|mov     edx, ecx
0052AC42|mov     ecx, esi
0052AC44|sub     ecx, edx
0052AC46|mov     edx, [esp+108h+var_88]
0052AC4D|cmp     edx, eax
0052AC4F|ja      short loc_52AC53
0052AC51|sub     eax, edx
0052AC53|mov     edx, [esp+108h+var_8C]
0052AC57|mov     eax, [edx+eax*4]
0052AC5A|mov     ecx, [eax+ecx*4]
0052AC5D|mov     edx, [ecx]
0052AC5F|lea     eax, [esp+108h+var_20]
0052AC66|push    eax
0052AC67|call    dword ptr [edx+40h]
0052AC6A|mov     ecx, [eax]
0052AC6C|cmp     ecx, ebx
0052AC6E|jl      short loc_52AC8D
0052AC70|cmp     ecx, edi
0052AC72|jg      short loc_52AC8D
0052AC74|mov     eax, [eax+4]
0052AC77|cmp     eax, [esp+108h+var_5C]
0052AC7E|jl      short loc_52AC8D
0052AC80|cmp     eax, [esp+108h+var_54]
0052AC87|jle     loc_52A9CD
0052AC8D|inc     esi
0052AC8E|jmp     short loc_52AC20
0052AC90|mov     ebx, [esp+108h+var_E8]
0052AC94|mov     ecx, [esp+108h+var_EC]
0052AC98|mov     [esp+108h+var_F5], 1
0052AC9D|mov     [esp+108h+var_9C], ecx
0052ACA1|mov     [esp+108h+var_98], ebx
0052ACA5|jmp     short loc_52ACAC
0052ACA7|mov     [esp+108h+var_F5], 0
0052ACAC|mov     eax, [esp+108h+var_D0]
0052ACB0|mov     esi, [esp+108h+var_D4]
0052ACB4|mov     edx, [esp+108h+var_C8]
0052ACB8|mov     ecx, 10h
0052ACBD|add     esi, ecx
0052ACBF|add     eax, ecx
0052ACC1|sub     edx, ecx
0052ACC3|cmp     eax, [esp+108h+var_B8]
0052ACC7|mov     [esp+108h+var_D4], esi
0052ACCB|mov     esi, [esp+108h+var_C0]
0052ACCF|mov     [esp+108h+var_D0], eax
0052ACD3|mov     [esp+108h+var_C8], edx
0052ACD7|jle     loc_52A760
0052ACDD|mov     eax, [esp+108h+var_F0]
0052ACE1|mov     ecx, [esp+108h+var_BC]
0052ACE5|add     eax, 10h
0052ACE8|cmp     eax, ecx
0052ACEA|mov     [esp+108h+var_F0], eax
0052ACEE|jle     loc_52A720
0052ACF4|lea     esi, [esp+108h+var_90]
0052ACF8|call    sub_5AFA40
0052ACFD|mov     ecx, [esp+108h+var_C]
0052AD04|pop     edi
0052AD05|pop     esi
0052AD06|mov     al, 1
0052AD08|mov     large fs:0, ecx
0052AD0F|pop     ebx
0052AD10|mov     esp, ebp
0052AD12|pop     ebp
0052AD13|retn
