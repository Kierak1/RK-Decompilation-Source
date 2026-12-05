004FFA90|mov     eax, [esp+arg_8]
004FFA94|sub     esp, 34h
004FFA97|push    ebp
004FFA98|mov     ebp, [esp+38h+arg_0]
004FFA9C|cmp     ebp, eax
004FFA9E|jnz     short loc_4FFAAE
004FFAA0|mov     eax, [esp+38h+arg_4]
004FFAA4|cmp     eax, [esp+38h+arg_C]
004FFAA8|jz      loc_4FFC47
004FFAAE|push    ebx
004FFAAF|push    esi
004FFAB0|mov     esi, [esp+40h+arg_4]
004FFAB4|push    edi
004FFAB5|mov     edi, ebp
004FFAB7|jmp     short loc_4FFAC0
004FFAB9|mov     ebp, [esp+44h+arg_0]
004FFABD|lea     ecx, [ecx+0]
004FFAC0|mov     eax, [esp+44h+arg_8]
004FFAC4|inc     esi
004FFAC5|cmp     edi, eax
004FFAC7|jnz     short loc_4FFAD3
004FFAC9|cmp     esi, [esp+44h+arg_C]
004FFACD|jz      loc_4FFC44
004FFAD3|mov     ecx, [esp+44h+arg_4]
004FFAD7|mov     eax, ecx
004FFAD9|shr     eax, 3
004FFADC|lea     edx, ds:0[eax*8]
004FFAE3|sub     ecx, edx
004FFAE5|mov     [esp+44h+var_34], ecx
004FFAE9|mov     ecx, [ebp+8]
004FFAEC|cmp     ecx, eax
004FFAEE|ja      short loc_4FFAF2
004FFAF0|sub     eax, ecx
004FFAF2|mov     edx, esi
004FFAF4|shr     edx, 3
004FFAF7|lea     ecx, ds:0[edx*8]
004FFAFE|mov     ebx, esi
004FFB00|sub     ebx, ecx
004FFB02|mov     ecx, [edi+8]
004FFB05|cmp     ecx, edx
004FFB07|mov     [esp+44h+var_30], edx
004FFB0B|ja      short loc_4FFB0F
004FFB0D|sub     edx, ecx
004FFB0F|mov     ecx, [ebp+4]
004FFB12|mov     ecx, [ecx+eax*4]
004FFB15|mov     eax, [edi+4]
004FFB18|mov     edx, [eax+edx*4]
004FFB1B|mov     ax, [edx+ebx*2]
004FFB1F|mov     edx, [esp+44h+var_34]
004FFB23|cmp     ax, [ecx+edx*2]
004FFB27|jnb     short loc_4FFB6F
004FFB29|mov     ebx, [esp+44h+arg_4]
004FFB2D|mov     eax, esi
004FFB2F|mov     edx, ebp
004FFB31|inc     eax
004FFB32|cmp     edx, edi
004FFB34|mov     ecx, edi
004FFB36|mov     [esp+44h+var_14], ebx
004FFB3A|jnz     short loc_4FFB46
004FFB3C|mov     edx, esi
004FFB3E|cmp     ebx, edx
004FFB40|jz      loc_4FFAC0
004FFB46|mov     edx, ecx
004FFB48|cmp     edi, edx
004FFB4A|jnz     short loc_4FFB58
004FFB4C|mov     ebx, esi
004FFB4E|mov     edx, eax
004FFB50|cmp     ebx, edx
004FFB52|jz      loc_4FFAC0
004FFB58|push    eax
004FFB59|mov     eax, [esp+48h+arg_4]
004FFB5D|push    ecx
004FFB5E|push    esi
004FFB5F|push    edi
004FFB60|push    eax
004FFB61|push    ebp
004FFB62|call    sub_4F2FB0
004FFB67|add     esp, 18h
004FFB6A|jmp     loc_4FFAC0
004FFB6F|mov     eax, edi
004FFB71|mov     ecx, [eax+8]
004FFB74|mov     edx, [eax+4]
004FFB77|mov     [esp+44h+var_28], edi
004FFB7B|mov     [esp+44h+var_24], esi
004FFB7F|mov     ebx, esi
004FFB81|mov     [esp+44h+var_2C], ecx
004FFB85|mov     [esp+44h+var_34], edx
004FFB89|lea     esp, [esp+0]
004FFB90|dec     ebx
004FFB91|mov     eax, ebx
004FFB93|shr     eax, 3
004FFB96|lea     edx, ds:0[eax*8]
004FFB9D|mov     [esp+44h+var_C], ebx
004FFBA1|sub     ebx, edx
004FFBA3|cmp     ecx, eax
004FFBA5|ja      short loc_4FFBA9
004FFBA7|sub     eax, ecx
004FFBA9|mov     ecx, [esp+44h+var_30]
004FFBAD|lea     edx, ds:0[ecx*8]
004FFBB4|mov     ebp, edx
004FFBB6|mov     edx, esi
004FFBB8|sub     edx, ebp
004FFBBA|mov     ebp, [edi+8]
004FFBBD|cmp     ebp, ecx
004FFBBF|ja      short loc_4FFBC3
004FFBC1|sub     ecx, ebp
004FFBC3|mov     ebp, [esp+44h+var_34]
004FFBC7|mov     ebp, [ebp+eax*4+0]
004FFBCB|mov     eax, [edi+4]
004FFBCE|mov     eax, [eax+ecx*4]
004FFBD1|mov     cx, [eax+edx*2]
004FFBD5|cmp     cx, [ebp+ebx*2+0]
004FFBDA|jnb     short loc_4FFBF0
004FFBDC|mov     ebx, [esp+44h+var_C]
004FFBE0|mov     ecx, [esp+44h+var_2C]
004FFBE4|mov     eax, edi
004FFBE6|mov     [esp+44h+var_28], eax
004FFBEA|mov     [esp+44h+var_24], ebx
004FFBEE|jmp     short loc_4FFB90
004FFBF0|mov     edx, [esp+44h+var_28]
004FFBF4|cmp     edx, edi
004FFBF6|mov     ebx, [esp+44h+var_24]
004FFBFA|jnz     short loc_4FFC04
004FFBFC|cmp     ebx, esi
004FFBFE|jz      loc_4FFAB9
004FFC04|mov     eax, esi
004FFC06|inc     eax
004FFC07|cmp     edx, edi
004FFC09|mov     ecx, edi
004FFC0B|mov     [esp+44h+var_1C], esi
004FFC0F|mov     [esp+44h+var_4], ebx
004FFC13|jnz     short loc_4FFC1F
004FFC15|mov     ebp, esi
004FFC17|cmp     ebx, ebp
004FFC19|jz      loc_4FFAB9
004FFC1F|mov     ebp, ecx
004FFC21|cmp     edi, ebp
004FFC23|jnz     short loc_4FFC31
004FFC25|mov     ebp, eax
004FFC27|cmp     [esp+44h+var_1C], ebp
004FFC2B|jz      loc_4FFAB9
004FFC31|push    eax
004FFC32|push    ecx
004FFC33|push    esi
004FFC34|push    edi
004FFC35|push    ebx
004FFC36|push    edx
004FFC37|call    sub_4F2FB0
004FFC3C|add     esp, 18h
004FFC3F|jmp     loc_4FFAB9
004FFC44|pop     edi
004FFC45|pop     esi
004FFC46|pop     ebx
004FFC47|pop     ebp
004FFC48|add     esp, 34h
004FFC4B|retn
