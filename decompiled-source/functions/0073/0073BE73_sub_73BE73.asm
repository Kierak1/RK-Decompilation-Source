0073BE73|push    ebp
0073BE74|mov     ebp, esp
0073BE76|sub     esp, 130h
0073BE7C|push    esi
0073BE7D|mov     esi, [ebx+14h]
0073BE80|mov     eax, [esi+4]
0073BE83|test    eax, eax
0073BE85|push    edi
0073BE86|mov     edi, [esi]
0073BE88|mov     [ebp+var_2C], esi
0073BE8B|mov     [ebp+var_4], eax
0073BE8E|jnz     short loc_73BEAB
0073BE90|push    ebx
0073BE91|call    dword ptr [esi+0Ch]
0073BE94|test    al, al
0073BE96|pop     ecx
0073BE97|jz      loc_73C103
0073BE9D|mov     eax, [esi]
0073BE9F|mov     [ebp+var_8], eax
0073BEA2|mov     eax, [esi+4]
0073BEA5|mov     edi, [ebp+var_8]
0073BEA8|mov     [ebp+var_4], eax
0073BEAB|dec     [ebp+var_4]
0073BEAE|xor     eax, eax
0073BEB0|mov     ah, [edi]
0073BEB2|inc     edi
0073BEB3|cmp     [ebp+var_4], 0
0073BEB7|mov     [ebp+var_C], eax
0073BEBA|jnz     short loc_73BED7
0073BEBC|push    ebx
0073BEBD|call    dword ptr [esi+0Ch]
0073BEC0|test    al, al
0073BEC2|pop     ecx
0073BEC3|jz      loc_73C103
0073BEC9|mov     eax, [esi]
0073BECB|mov     [ebp+var_8], eax
0073BECE|mov     eax, [esi+4]
0073BED1|mov     edi, [ebp+var_8]
0073BED4|mov     [ebp+var_4], eax
0073BED7|movzx   eax, byte ptr [edi]
0073BEDA|dec     [ebp+var_4]
0073BEDD|add     [ebp+var_C], eax
0073BEE0|inc     edi
0073BEE1|sub     [ebp+var_C], 2
0073BEE5|jmp     loc_73C0EB
0073BEEA|cmp     [ebp+var_4], 0
0073BEEE|jnz     short loc_73BF0B
0073BEF0|push    ebx
0073BEF1|call    dword ptr [esi+0Ch]
0073BEF4|test    al, al
0073BEF6|pop     ecx
0073BEF7|jz      loc_73C103
0073BEFD|mov     eax, [esi]
0073BEFF|mov     [ebp+var_8], eax
0073BF02|mov     eax, [esi+4]
0073BF05|mov     edi, [ebp+var_8]
0073BF08|mov     [ebp+var_4], eax
0073BF0B|movzx   eax, byte ptr [edi]
0073BF0E|mov     ecx, [ebx]
0073BF10|dec     [ebp+var_4]
0073BF13|mov     dword ptr [ecx+14h], 4Fh ; 'O'
0073BF1A|mov     ecx, [ebx]
0073BF1C|mov     [ebp+var_30], eax
0073BF1F|mov     [ecx+18h], eax
0073BF22|mov     eax, [ebx]
0073BF24|push    1
0073BF26|push    ebx
0073BF27|inc     edi
0073BF28|call    dword ptr [eax+4]
0073BF2B|and     [ebp+var_28], 0
0073BF2F|and     [ebp+var_14], 0
0073BF33|pop     ecx
0073BF34|pop     ecx
0073BF35|mov     [ebp+var_10], 1
0073BF3C|cmp     [ebp+var_4], 0
0073BF40|jnz     short loc_73BF5D
0073BF42|push    ebx
0073BF43|call    dword ptr [esi+0Ch]
0073BF46|test    al, al
0073BF48|pop     ecx
0073BF49|jz      loc_73C103
0073BF4F|mov     eax, [esi]
0073BF51|mov     [ebp+var_8], eax
0073BF54|mov     eax, [esi+4]
0073BF57|mov     edi, [ebp+var_8]
0073BF5A|mov     [ebp+var_4], eax
0073BF5D|mov     eax, [ebp+var_10]
0073BF60|mov     cl, [edi]
0073BF62|dec     [ebp+var_4]
0073BF65|lea     eax, [ebp+eax+var_28]
0073BF69|mov     [eax], cl
0073BF6B|movzx   eax, cl
0073BF6E|add     [ebp+var_14], eax
0073BF71|inc     edi
0073BF72|inc     [ebp+var_10]
0073BF75|cmp     [ebp+var_10], 10h
0073BF79|mov     [ebp+var_8], edi
0073BF7C|jle     short loc_73BF3C
0073BF7E|mov     eax, [ebx]
0073BF80|movzx   ecx, [ebp+var_27]
0073BF84|add     eax, 18h
0073BF87|mov     [eax], ecx
0073BF89|movzx   ecx, [ebp+var_26]
0073BF8D|mov     [eax+4], ecx
0073BF90|movzx   ecx, [ebp+var_25]
0073BF94|mov     [eax+8], ecx
0073BF97|movzx   ecx, [ebp+var_24]
0073BF9B|sub     [ebp+var_C], 11h
0073BF9F|mov     [eax+0Ch], ecx
0073BFA2|movzx   ecx, [ebp+var_23]
0073BFA6|mov     [eax+10h], ecx
0073BFA9|movzx   ecx, [ebp+var_22]
0073BFAD|mov     [eax+14h], ecx
0073BFB0|movzx   ecx, [ebp+var_21]
0073BFB4|mov     [eax+18h], ecx
0073BFB7|movzx   ecx, [ebp+var_20]
0073BFBB|push    55h ; 'U'
0073BFBD|mov     [eax+1Ch], ecx
0073BFC0|mov     eax, [ebx]
0073BFC2|pop     edi
0073BFC3|mov     [eax+14h], edi
0073BFC6|mov     eax, [ebx]
0073BFC8|push    2
0073BFCA|push    ebx
0073BFCB|call    dword ptr [eax+4]
0073BFCE|mov     eax, [ebx]
0073BFD0|movzx   ecx, [ebp+var_1F]
0073BFD4|add     eax, 18h
0073BFD7|mov     [eax], ecx
0073BFD9|movzx   ecx, [ebp+var_1E]
0073BFDD|mov     [eax+4], ecx
0073BFE0|movzx   ecx, [ebp+var_1D]
0073BFE4|mov     [eax+8], ecx
0073BFE7|movzx   ecx, [ebp+var_1C]
0073BFEB|mov     [eax+0Ch], ecx
0073BFEE|movzx   ecx, [ebp+var_1B]
0073BFF2|mov     [eax+10h], ecx
0073BFF5|movzx   ecx, [ebp+var_1A]
0073BFF9|mov     [eax+14h], ecx
0073BFFC|movzx   ecx, [ebp+var_19]
0073C000|mov     [eax+18h], ecx
0073C003|movzx   ecx, [ebp+var_18]
0073C007|mov     [eax+1Ch], ecx
0073C00A|mov     eax, [ebx]
0073C00C|mov     [eax+14h], edi
0073C00F|mov     eax, [ebx]
0073C011|push    2
0073C013|push    ebx
0073C014|call    dword ptr [eax+4]
0073C017|mov     eax, [ebp+var_14]
0073C01A|add     esp, 10h
0073C01D|cmp     eax, 100h
0073C022|jg      short loc_73C029
0073C024|cmp     eax, [ebp+var_C]
0073C027|jle     short loc_73C038
0073C029|mov     eax, [ebx]
0073C02B|mov     dword ptr [eax+14h], 1Ch
0073C032|mov     eax, [ebx]
0073C034|push    ebx
0073C035|call    dword ptr [eax]
0073C037|pop     ecx
0073C038|xor     edi, edi
0073C03A|cmp     [ebp+var_14], edi
0073C03D|jle     short loc_73C075
0073C03F|cmp     [ebp+var_4], 0
0073C043|jnz     short loc_73C05D
0073C045|push    ebx
0073C046|call    dword ptr [esi+0Ch]
0073C049|test    al, al
0073C04B|pop     ecx
0073C04C|jz      loc_73C103
0073C052|mov     eax, [esi]
0073C054|mov     [ebp+var_8], eax
0073C057|mov     eax, [esi+4]
0073C05A|mov     [ebp+var_4], eax
0073C05D|mov     eax, [ebp+var_8]
0073C060|dec     [ebp+var_4]
0073C063|mov     al, [eax]
0073C065|inc     [ebp+var_8]
0073C068|mov     [ebp+edi+var_130], al
0073C06F|inc     edi
0073C070|cmp     edi, [ebp+var_14]
0073C073|jl      short loc_73C03F
0073C075|mov     eax, [ebp+var_14]
0073C078|sub     [ebp+var_C], eax
0073C07B|mov     eax, [ebp+var_30]
0073C07E|test    al, 10h
0073C080|jz      short loc_73C091
0073C082|sub     eax, 10h
0073C085|lea     edi, [ebx+eax*4+0B0h]
0073C08C|mov     [ebp+var_10], edi
0073C08F|jmp     short loc_73C09D
0073C091|lea     ecx, [ebx+eax*4+0A0h]
0073C098|mov     [ebp+var_10], ecx
0073C09B|mov     edi, ecx
0073C09D|test    eax, eax
0073C09F|jl      short loc_73C0A6
0073C0A1|cmp     eax, 4
0073C0A4|jl      short loc_73C0BA
0073C0A6|mov     ecx, [ebx]
0073C0A8|mov     dword ptr [ecx+14h], 1Dh
0073C0AF|mov     ecx, [ebx]
0073C0B1|mov     [ecx+18h], eax
0073C0B4|mov     eax, [ebx]
0073C0B6|push    ebx
0073C0B7|call    dword ptr [eax]
0073C0B9|pop     ecx
0073C0BA|cmp     dword ptr [edi], 0
0073C0BD|jnz     short loc_73C0C8
0073C0BF|push    ebx
0073C0C0|call    sub_74AF43
0073C0C5|pop     ecx
0073C0C6|mov     [edi], eax
0073C0C8|mov     edi, [edi]
0073C0CA|mov     eax, [ebp+var_10]
0073C0CD|lea     esi, [ebp+var_28]
0073C0D0|movsd
0073C0D1|movsd
0073C0D2|movsd
0073C0D3|movsd
0073C0D4|movsb
0073C0D5|mov     edi, [eax]
0073C0D7|push    40h ; '@'
0073C0D9|add     edi, 11h
0073C0DC|pop     ecx
0073C0DD|lea     esi, [ebp+var_130]
0073C0E3|rep movsd
0073C0E5|mov     edi, [ebp+var_8]
0073C0E8|mov     esi, [ebp+var_2C]
0073C0EB|cmp     [ebp+var_C], 0
0073C0EF|jg      loc_73BEEA
0073C0F5|mov     eax, [ebp+var_4]
0073C0F8|mov     [esi+4], eax
0073C0FB|mov     [esi], edi
0073C0FD|mov     al, 1
0073C0FF|pop     edi
0073C100|pop     esi
0073C101|leave
0073C102|retn
0073C103|xor     al, al
0073C105|jmp     short loc_73C0FF
