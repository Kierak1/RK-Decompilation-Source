0058BDA0|sub     esp, 30h
0058BDA3|mov     eax, [esp+30h+arg_0]
0058BDA7|push    ebx
0058BDA8|push    esi
0058BDA9|mov     esi, [eax]
0058BDAB|add     esi, 0FFFFFFF8h
0058BDAE|mov     [eax], esi
0058BDB0|mov     ecx, esi
0058BDB2|mov     ebx, [ecx+4]
0058BDB5|mov     esi, [ecx]
0058BDB7|add     ecx, 0FFFFFFF8h
0058BDBA|mov     [eax], ecx
0058BDBC|mov     eax, [ecx]
0058BDBE|mov     ecx, [ecx+4]
0058BDC1|movzx   eax, ax
0058BDC4|mov     eax, dword_895128[eax*4]
0058BDCB|test    eax, eax
0058BDCD|mov     [esp+38h+var_24], ebx
0058BDD1|jz      loc_58BFE4
0058BDD7|add     eax, ecx
0058BDD9|mov     [esp+38h+arg_0], eax
0058BDDD|jz      loc_58BFE4
0058BDE3|push    ebp
0058BDE4|push    edi
0058BDE5|call    sub_58E930
0058BDEA|mov     eax, dword_903A84
0058BDEF|lea     ecx, [eax+4D4h]
0058BDF5|mov     ebp, ecx
0058BDF7|mov     ecx, [ebp+0]
0058BDFA|mov     edx, [ebp+4]
0058BDFD|mov     edi, [ebp+8]
0058BE00|mov     ebp, [ebp+0Ch]
0058BE03|add     edx, 20h ; ' '
0058BE06|mov     [esp+40h+var_1C], edx
0058BE0A|lea     edx, [esp+40h+var_10]
0058BE0E|push    edx
0058BE0F|add     ecx, 20h ; ' '
0058BE12|push    eax
0058BE13|sub     edi, 20h ; ' '
0058BE16|sub     ebp, 20h ; ' '
0058BE19|lea     eax, [esp+48h+var_20]
0058BE1D|mov     [esp+48h+var_20], ecx
0058BE21|mov     [esp+48h+var_18], edi
0058BE25|mov     [esp+48h+var_14], ebp
0058BE29|call    sub_5E9D30
0058BE2E|mov     ecx, [esp+40h+var_10]
0058BE32|cmp     esi, ecx
0058BE34|mov     al, 1
0058BE36|jge     short loc_58BE3C
0058BE38|mov     esi, ecx
0058BE3A|xor     al, al
0058BE3C|mov     ecx, [esp+40h+var_8]
0058BE40|cmp     esi, ecx
0058BE42|jle     short loc_58BE48
0058BE44|mov     esi, ecx
0058BE46|xor     al, al
0058BE48|mov     ecx, [esp+40h+var_C]
0058BE4C|cmp     ebx, ecx
0058BE4E|jge     short loc_58BE58
0058BE50|mov     ebx, ecx
0058BE52|mov     [esp+40h+var_24], ebx
0058BE56|xor     al, al
0058BE58|mov     ecx, [esp+40h+var_4]
0058BE5C|cmp     ebx, ecx
0058BE5E|jle     short loc_58BE64
0058BE60|mov     ebx, ecx
0058BE62|jmp     short loc_58BE68
0058BE64|test    al, al
0058BE66|jnz     short loc_58BEB8
0058BE68|mov     eax, dword_8F3768
0058BE6D|mov     ecx, [eax+110h]
0058BE73|push    esi
0058BE74|add     ecx, 834h
0058BE7A|mov     eax, ebx
0058BE7C|call    sub_524C10
0058BE81|imul    ebx, 0B5h
0058BE87|sar     ebx, 8
0058BE8A|sub     ebx, eax
0058BE8C|lea     eax, [esp+40h+var_20]
0058BE90|lea     ecx, [esp+40h+var_28]
0058BE94|mov     [esp+40h+var_28], esi
0058BE98|mov     [esp+40h+var_24], ebx
0058BE9C|call    sub_42F060
0058BEA1|lea     ecx, [esp+40h+var_20]
0058BEA5|push    ecx
0058BEA6|lea     eax, [esp+44h+var_28]
0058BEAA|call    sub_5E9B60
0058BEAF|mov     ebx, [eax+4]
0058BEB2|mov     esi, [eax]
0058BEB4|mov     [esp+40h+var_24], ebx
0058BEB8|mov     eax, [esp+40h+arg_0]
0058BEBC|call    sub_520700
0058BEC1|mov     eax, dword_8F3768
0058BEC6|mov     edx, ebx
0058BEC8|shr     edx, 4
0058BECB|imul    edx, [eax+54h]
0058BECF|mov     ecx, esi
0058BED1|shr     ecx, 9
0058BED4|add     edx, ecx
0058BED6|mov     ecx, [eax+44h]
0058BED9|mov     edi, esi
0058BEDB|lea     ebp, [ecx+edx*4]
0058BEDE|mov     edx, [ebp+0]
0058BEE1|shr     edi, 4
0058BEE4|and     edi, 1Fh
0058BEE7|mov     ecx, edi
0058BEE9|shr     edx, cl
0058BEEB|test    dl, 1
0058BEEE|jnz     loc_58BFEC
0058BEF4|push    64h ; 'd'
0058BEF6|push    ebx
0058BEF7|lea     eax, [esp+48h+var_20]
0058BEFB|push    esi
0058BEFC|push    eax
0058BEFD|mov     ecx, 64h ; 'd'
0058BF02|call    sub_5AD010
0058BF07|mov     ecx, [eax]
0058BF09|mov     edx, dword_8F3768
0058BF0F|mov     [esp+50h+var_30], ecx
0058BF13|mov     eax, [eax+4]
0058BF16|mov     [esp+50h+var_2C], eax
0058BF1A|mov     edi, [edx+0F0h]
0058BF20|add     esp, 10h
0058BF23|cmp     ecx, edi
0058BF25|jl      short loc_58BF3F
0058BF27|cmp     ecx, [edx+0F8h]
0058BF2D|jg      short loc_58BF3F
0058BF2F|cmp     eax, [edx+0F4h]
0058BF35|jl      short loc_58BF3F
0058BF37|cmp     eax, [edx+0FCh]
0058BF3D|jle     short loc_58BF47
0058BF3F|mov     [esp+40h+var_30], esi
0058BF43|mov     [esp+40h+var_2C], ebx
0058BF47|mov     esi, [esp+40h+arg_0]
0058BF4B|mov     eax, [esi]
0058BF4D|push    1
0058BF4F|push    1
0058BF51|lea     ecx, [esp+48h+var_30]
0058BF55|push    ecx
0058BF56|mov     ecx, esi
0058BF58|call    dword ptr [eax+3Ch]
0058BF5B|test    dword ptr [esi+2Ch], 400000h
0058BF62|pop     edi
0058BF63|pop     ebp
0058BF64|jz      short loc_58BFC7
0058BF66|push    0
0058BF68|mov     ecx, esi
0058BF6A|call    sub_5A1450
0058BF6F|dec     byte ptr [esi+32Bh]
0058BF75|jnz     short loc_58BF85
0058BF77|xor     cl, cl
0058BF79|mov     edx, 800h
0058BF7E|mov     eax, esi
0058BF80|call    sub_5A1110
0058BF85|dec     byte ptr [esi+32Ah]
0058BF8B|jnz     short loc_58BF9B
0058BF8D|xor     cl, cl
0058BF8F|mov     edx, 400h
0058BF94|mov     eax, esi
0058BF96|call    sub_5A1110
0058BF9B|dec     byte ptr [esi+328h]
0058BFA1|jnz     short loc_58BFB1
0058BFA3|xor     cl, cl
0058BFA5|mov     edx, 80h
0058BFAA|mov     eax, esi
0058BFAC|call    sub_5A1110
0058BFB1|dec     byte ptr [esi+32Ch]
0058BFB7|jnz     short loc_58BFC7
0058BFB9|xor     cl, cl
0058BFBB|mov     edx, 1000h
0058BFC0|mov     eax, esi
0058BFC2|call    sub_5A1110
0058BFC7|cmp     dword_903AD4, esi
0058BFCD|jnz     short loc_58BFD8
0058BFCF|mov     eax, dword_80999C
0058BFD4|test    eax, eax
0058BFD6|jz      short loc_58BFE4
0058BFD8|mov     edx, [esi]
0058BFDA|push    1
0058BFDC|mov     ecx, esi
0058BFDE|call    dword ptr [edx+0F4h]
0058BFE4|pop     esi
0058BFE5|xor     eax, eax
0058BFE7|pop     ebx
0058BFE8|add     esp, 30h
0058BFEB|retn
0058BFEC|mov     edi, esi
0058BFEE|mov     ebp, ebx
0058BFF0|dec     edi
0058BFF1|inc     ebp
0058BFF2|mov     [esp+40h+var_30], edi
0058BFF6|mov     [esp+40h+var_2C], ebp
0058BFFA|cmp     edi, [eax+0F0h]
0058C000|jl      loc_58BF3F
0058C006|cmp     edi, [eax+0F8h]
0058C00C|jg      loc_58BF3F
0058C012|cmp     ebp, [eax+0F4h]
0058C018|jl      loc_58BF3F
0058C01E|cmp     ebp, [eax+0FCh]
0058C024|jg      loc_58BF3F
0058C02A|mov     ecx, ebp
0058C02C|shr     ecx, 4
0058C02F|imul    ecx, [eax+54h]
0058C033|mov     edx, edi
0058C035|shr     edx, 9
0058C038|add     ecx, edx
0058C03A|mov     edx, [eax+44h]
0058C03D|lea     edx, [edx+ecx*4]
0058C040|mov     edx, [edx]
0058C042|mov     ecx, edi
0058C044|shr     ecx, 4
0058C047|and     ecx, 1Fh
0058C04A|shr     edx, cl
0058C04C|test    dl, 1
0058C04F|jz      loc_58BF47
0058C055|mov     ebx, [esp+40h+var_24]
0058C059|jmp     short loc_58BFF0
