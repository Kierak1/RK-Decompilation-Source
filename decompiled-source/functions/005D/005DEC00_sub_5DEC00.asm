005DEC00|sub     esp, 14h
005DEC03|push    ebp
005DEC04|mov     ebp, [esp+18h+arg_0]
005DEC08|movzx   ecx, al
005DEC0B|and     ecx, 800000FFh
005DEC11|push    esi
005DEC12|push    edi
005DEC13|jns     short loc_5DEC1D
005DEC15|dec     ecx
005DEC16|or      ecx, 0FFFFFF00h
005DEC1C|inc     ecx
005DEC1D|mov     edx, eax
005DEC1F|shr     edx, 8
005DEC22|mov     [esp+20h+var_14], cl
005DEC26|movzx   ecx, dl
005DEC29|and     ecx, 800000FFh
005DEC2F|jns     short loc_5DEC39
005DEC31|dec     ecx
005DEC32|or      ecx, 0FFFFFF00h
005DEC38|inc     ecx
005DEC39|shr     eax, 10h
005DEC3C|movzx   edx, al
005DEC3F|and     edx, 800000FFh
005DEC45|mov     [esp+20h+var_13], cl
005DEC49|jns     short loc_5DEC53
005DEC4B|dec     edx
005DEC4C|or      edx, 0FFFFFF00h
005DEC52|inc     edx
005DEC53|lea     eax, [esp+20h+var_8]
005DEC57|push    eax
005DEC58|lea     edi, [esp+24h+var_14]
005DEC5C|mov     [esp+24h+var_12], dl
005DEC60|mov     [esp+24h+var_11], 0
005DEC65|call    sub_6AAB80
005DEC6A|add     esp, 4
005DEC6D|xor     esi, esi
005DEC6F|nop
005DEC70|mov     eax, [ebp+esi*4+0]
005DEC74|movzx   ecx, al
005DEC77|and     ecx, 800000FFh
005DEC7D|jns     short loc_5DEC87
005DEC7F|dec     ecx
005DEC80|or      ecx, 0FFFFFF00h
005DEC86|inc     ecx
005DEC87|mov     edx, eax
005DEC89|shr     edx, 8
005DEC8C|mov     [esp+20h+var_14], cl
005DEC90|movzx   ecx, dl
005DEC93|and     ecx, 800000FFh
005DEC99|jns     short loc_5DECA3
005DEC9B|dec     ecx
005DEC9C|or      ecx, 0FFFFFF00h
005DECA2|inc     ecx
005DECA3|shr     eax, 10h
005DECA6|movzx   edx, al
005DECA9|and     edx, 800000FFh
005DECAF|mov     [esp+20h+var_13], cl
005DECB3|jns     short loc_5DECBD
005DECB5|dec     edx
005DECB6|or      edx, 0FFFFFF00h
005DECBC|inc     edx
005DECBD|lea     eax, [esp+20h+var_10]
005DECC1|push    eax
005DECC2|lea     edi, [esp+24h+var_14]
005DECC6|mov     [esp+24h+var_12], dl
005DECCA|mov     [esp+24h+var_11], 0
005DECCF|call    sub_6AAB80
005DECD4|add     esp, 4
005DECD7|cmp     [esp+20h+var_10], 0FFFFh
005DECDE|jz      short loc_5DECEA
005DECE0|mov     cx, [esp+20h+var_8]
005DECE5|mov     [esp+20h+var_10], cx
005DECEA|lea     eax, [esp+20h+var_10]
005DECEE|lea     ecx, [esp+20h+var_14]
005DECF2|call    sub_6AAC80
005DECF7|movzx   edx, [esp+20h+var_12]
005DECFC|movzx   eax, [esp+20h+var_13]
005DED01|movzx   ecx, [esp+20h+var_14]
005DED06|shl     edx, 8
005DED09|or      edx, eax
005DED0B|shl     edx, 8
005DED0E|or      edx, ecx
005DED10|mov     [ebp+esi*4+0], edx
005DED14|inc     esi
005DED15|cmp     esi, 100h
005DED1B|jl      loc_5DEC70
005DED21|pop     edi
005DED22|pop     esi
005DED23|pop     ebp
005DED24|add     esp, 14h
005DED27|retn
