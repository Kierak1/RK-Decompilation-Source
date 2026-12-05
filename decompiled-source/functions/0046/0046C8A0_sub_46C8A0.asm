0046C8A0|sub     esp, 10h
0046C8A3|push    ebx
0046C8A4|push    ebp
0046C8A5|push    esi
0046C8A6|mov     esi, eax
0046C8A8|push    edi
0046C8A9|lea     eax, [esp+20h+var_8]
0046C8AD|push    eax
0046C8AE|lea     eax, [esp+24h+arg_0]
0046C8B2|call    sub_5E9B60
0046C8B7|mov     al, [esi+4Ch]
0046C8BA|test    al, al
0046C8BC|mov     [esp+20h+var_D], 0
0046C8C1|jz      short loc_46C93E
0046C8C3|mov     ebx, [esp+20h+arg_4]
0046C8C7|xor     ebp, ebp
0046C8C9|xor     edi, edi
0046C8CB|jmp     short loc_46C8D0
0046C8CD|align 10h
0046C8D0|mov     ecx, [esi+58h]
0046C8D3|test    ecx, ecx
0046C8D5|jz      short loc_46C927
0046C8D7|mov     eax, [esi+5Ch]
0046C8DA|sub     eax, ecx
0046C8DC|sar     eax, 4
0046C8DF|cmp     ebp, eax
0046C8E1|jnb     short loc_46C927
0046C8E3|mov     edx, [esp+20h+arg_0]
0046C8E7|mov     eax, ecx
0046C8E9|sub     edx, [eax+edi+4]
0046C8ED|add     eax, edi
0046C8EF|mov     ecx, ebx
0046C8F1|sub     ecx, [eax+8]
0046C8F4|mov     eax, edx
0046C8F6|imul    eax, edx
0046C8F9|mov     edx, ecx
0046C8FB|imul    edx, ecx
0046C8FE|add     eax, edx
0046C900|test    eax, eax
0046C902|mov     [esp+20h+var_C], eax
0046C906|fild    [esp+20h+var_C]
0046C90A|jge     short loc_46C912
0046C90C|fadd    ds:flt_7E424C
0046C912|fsqrt
0046C914|fcomp   ds:flt_7B1688
0046C91A|fnstsw  ax
0046C91C|test    ah, 41h
0046C91F|jnp     short loc_46C927
0046C921|inc     ebp
0046C922|add     edi, 10h
0046C925|jmp     short loc_46C8D0
0046C927|mov     ecx, [esi+58h]
0046C92A|test    ecx, ecx
0046C92C|jz      short loc_46C93E
0046C92E|mov     eax, [esi+5Ch]
0046C931|sub     eax, ecx
0046C933|sar     eax, 4
0046C936|cmp     ebp, eax
0046C938|jb      loc_46CB60
0046C93E|mov     ecx, [esi+44h]
0046C941|test    ecx, ecx
0046C943|jz      loc_46C9F1
0046C949|mov     al, [ecx+300h]
0046C94F|test    al, al
0046C951|jz      short loc_46C9A3
0046C953|mov     edi, [ecx+304h]
0046C959|mov     edx, [esp+20h+var_8]
0046C95D|mov     ebx, [esp+20h+var_4]
0046C961|mov     ebp, [ecx+308h]
0046C967|sub     edx, edi
0046C969|mov     edi, edx
0046C96B|mov     eax, ebx
0046C96D|imul    edi, edx
0046C970|sub     eax, ebp
0046C972|mov     edx, eax
0046C974|imul    edx, eax
0046C977|add     edi, edx
0046C979|test    edi, edi
0046C97B|mov     [esp+20h+arg_0], edi
0046C97F|fild    [esp+20h+arg_0]
0046C983|jge     short loc_46C98B
0046C985|fadd    ds:flt_7E424C
0046C98B|fsqrt
0046C98D|fild    dword ptr [ecx+30Ch]
0046C993|fcompp
0046C995|fnstsw  ax
0046C997|test    ah, 1
0046C99A|jnz     short loc_46C9D8
0046C99C|mov     [esp+20h+var_D], 1
0046C9A1|jmp     short loc_46C9D8
0046C9A3|mov     eax, [esp+20h+var_8]
0046C9A7|cmp     eax, [ecx+31Ch]
0046C9AD|jl      short loc_46C9D4
0046C9AF|mov     edx, eax
0046C9B1|cmp     edx, [ecx+324h]
0046C9B7|jg      short loc_46C9D4
0046C9B9|mov     eax, [esp+20h+var_4]
0046C9BD|cmp     eax, [ecx+320h]
0046C9C3|jl      short loc_46C9D4
0046C9C5|mov     edx, eax
0046C9C7|cmp     edx, [ecx+328h]
0046C9CD|jg      short loc_46C9D4
0046C9CF|mov     [esp+20h+var_D], 1
0046C9D4|mov     ebx, [esp+20h+var_4]
0046C9D8|cmp     ecx, [esi+48h]
0046C9DB|jz      short loc_46C9F5
0046C9DD|mov     al, [esp+20h+var_D]
0046C9E1|test    al, al
0046C9E3|jz      short loc_46C9F5
0046C9E5|pop     edi
0046C9E6|pop     esi
0046C9E7|pop     ebp
0046C9E8|mov     eax, ecx
0046C9EA|pop     ebx
0046C9EB|add     esp, 10h
0046C9EE|retn    8
0046C9F1|mov     ebx, [esp+20h+var_4]
0046C9F5|test    ecx, ecx
0046C9F7|jnz     loc_46CAA8
0046C9FD|mov     edi, dword_A6EF30
0046CA03|xor     ebx, ebx
0046CA05|test    edi, edi
0046CA07|jz      short loc_46C9E5
0046CA09|mov     eax, dword_A6EF34
0046CA0E|sub     eax, edi
0046CA10|sar     eax, 2
0046CA13|cmp     ebx, eax
0046CA15|jnb     short loc_46C9E5
0046CA17|mov     eax, [edi+ebx*4]
0046CA1A|mov     dl, [eax+300h]
0046CA20|test    dl, dl
0046CA22|jz      short loc_46CA7A
0046CA24|mov     esi, [eax+308h]
0046CA2A|mov     edx, [esp+20h+var_4]
0046CA2E|mov     ebp, [eax+304h]
0046CA34|sub     edx, esi
0046CA36|mov     esi, [esp+20h+var_8]
0046CA3A|sub     esi, ebp
0046CA3C|mov     ebp, esi
0046CA3E|imul    ebp, esi
0046CA41|mov     esi, edx
0046CA43|imul    esi, edx
0046CA46|add     ebp, esi
0046CA48|test    ebp, ebp
0046CA4A|mov     [esp+20h+arg_0], ebp
0046CA4E|fild    [esp+20h+arg_0]
0046CA52|jge     short loc_46CA5A
0046CA54|fadd    ds:flt_7E424C
0046CA5A|fsqrt
0046CA5C|fild    dword ptr [eax+30Ch]
0046CA62|fcompp
0046CA64|fnstsw  ax
0046CA66|test    ah, 1
0046CA69|jnz     short loc_46CAA2
0046CA6B|mov     ecx, [edi+ebx*4]
0046CA6E|pop     edi
0046CA6F|pop     esi
0046CA70|pop     ebp
0046CA71|mov     eax, ecx
0046CA73|pop     ebx
0046CA74|add     esp, 10h
0046CA77|retn    8
0046CA7A|mov     edx, [esp+20h+var_8]
0046CA7E|cmp     edx, [eax+31Ch]
0046CA84|jl      short loc_46CAA2
0046CA86|cmp     edx, [eax+324h]
0046CA8C|jg      short loc_46CAA2
0046CA8E|mov     edx, [esp+20h+var_4]
0046CA92|cmp     edx, [eax+320h]
0046CA98|jl      short loc_46CAA2
0046CA9A|cmp     edx, [eax+328h]
0046CAA0|jle     short loc_46CA6B
0046CAA2|inc     ebx
0046CAA3|jmp     loc_46CA05
0046CAA8|mov     esi, dword_A6EF34
0046CAAE|mov     ebp, dword_A6EF30
0046CAB4|xor     edi, edi
0046CAB6|test    ebp, ebp
0046CAB8|jz      loc_46CB60
0046CABE|mov     eax, esi
0046CAC0|sub     eax, ebp
0046CAC2|sar     eax, 2
0046CAC5|cmp     edi, eax
0046CAC7|jnb     loc_46CB57
0046CACD|mov     eax, [ebp+edi*4+0]
0046CAD1|mov     dl, [eax+300h]
0046CAD7|test    dl, dl
0046CAD9|jz      short loc_46CB2D
0046CADB|mov     esi, [eax+308h]
0046CAE1|mov     edx, ebx
0046CAE3|mov     ebx, [eax+304h]
0046CAE9|sub     edx, esi
0046CAEB|mov     esi, [esp+20h+var_8]
0046CAEF|sub     esi, ebx
0046CAF1|mov     ebx, esi
0046CAF3|imul    ebx, esi
0046CAF6|mov     esi, edx
0046CAF8|imul    esi, edx
0046CAFB|add     ebx, esi
0046CAFD|test    ebx, ebx
0046CAFF|mov     [esp+20h+arg_0], ebx
0046CB03|fild    [esp+20h+arg_0]
0046CB07|jge     short loc_46CB0F
0046CB09|fadd    ds:flt_7E424C
0046CB0F|fsqrt
0046CB11|mov     esi, dword_A6EF34
0046CB17|fild    dword ptr [eax+30Ch]
0046CB1D|fcompp
0046CB1F|fnstsw  ax
0046CB21|test    ah, 1
0046CB24|jz      short loc_46CB57
0046CB26|mov     ebx, [esp+20h+var_4]
0046CB2A|inc     edi
0046CB2B|jmp     short loc_46CAB6
0046CB2D|mov     edx, [esp+20h+var_8]
0046CB31|cmp     edx, [eax+31Ch]
0046CB37|jl      short loc_46CB51
0046CB39|cmp     edx, [eax+324h]
0046CB3F|jg      short loc_46CB51
0046CB41|cmp     ebx, [eax+320h]
0046CB47|jl      short loc_46CB51
0046CB49|cmp     ebx, [eax+328h]
0046CB4F|jle     short loc_46CB57
0046CB51|inc     edi
0046CB52|jmp     loc_46CAB6
0046CB57|sub     esi, ebp
0046CB59|sar     esi, 2
0046CB5C|cmp     edi, esi
0046CB5E|jb      short loc_46CB6C
0046CB60|pop     edi
0046CB61|pop     esi
0046CB62|pop     ebp
0046CB63|xor     eax, eax
0046CB65|pop     ebx
0046CB66|add     esp, 10h
0046CB69|retn    8
0046CB6C|xor     edi, edi
0046CB6E|mov     edi, edi
0046CB70|cmp     edi, esi
0046CB72|jnb     short loc_46CB7D
0046CB74|cmp     [ebp+edi*4+0], ecx
0046CB78|jz      short loc_46CB7D
0046CB7A|inc     edi
0046CB7B|jmp     short loc_46CB70
0046CB7D|xor     ebx, ebx
0046CB7F|nop
0046CB80|cmp     ebx, esi
0046CB82|jnb     loc_46C9E5
0046CB88|xor     edx, edx
0046CB8A|lea     eax, [edi+ebx+1]
0046CB8E|div     esi
0046CB90|mov     ecx, [ebp+edx*4+0]
0046CB94|lea     eax, [ebp+edx*4+0]
0046CB98|mov     al, [ecx+300h]
0046CB9E|test    al, al
0046CBA0|jz      short loc_46CBF6
0046CBA2|mov     edx, [ecx+308h]
0046CBA8|mov     eax, [esp+20h+var_4]
0046CBAC|mov     ebp, [ecx+304h]
0046CBB2|sub     eax, edx
0046CBB4|mov     edx, [esp+20h+var_8]
0046CBB8|sub     edx, ebp
0046CBBA|mov     ebp, edx
0046CBBC|imul    ebp, edx
0046CBBF|mov     edx, eax
0046CBC1|imul    edx, eax
0046CBC4|add     ebp, edx
0046CBC6|test    ebp, ebp
0046CBC8|mov     [esp+20h+arg_0], ebp
0046CBCC|fild    [esp+20h+arg_0]
0046CBD0|jge     short loc_46CBD8
0046CBD2|fadd    ds:flt_7E424C
0046CBD8|fsqrt
0046CBDA|fild    dword ptr [ecx+30Ch]
0046CBE0|fcompp
0046CBE2|fnstsw  ax
0046CBE4|test    ah, 1
0046CBE7|jz      loc_46C9E5
0046CBED|mov     ebp, dword_A6EF30
0046CBF3|inc     ebx
0046CBF4|jmp     short loc_46CB80
0046CBF6|mov     eax, [esp+20h+var_8]
0046CBFA|cmp     eax, [ecx+31Ch]
0046CC00|jl      short loc_46CC22
0046CC02|cmp     eax, [ecx+324h]
0046CC08|jg      short loc_46CC22
0046CC0A|mov     eax, [esp+20h+var_4]
0046CC0E|cmp     eax, [ecx+320h]
0046CC14|jl      short loc_46CC22
0046CC16|cmp     eax, [ecx+328h]
0046CC1C|jle     loc_46C9E5
0046CC22|inc     ebx
0046CC23|jmp     loc_46CB80
