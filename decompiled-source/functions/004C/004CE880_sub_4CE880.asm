004CE880|mov     eax, large fs:0
004CE886|push    0FFFFFFFFh
004CE888|push    offset SEH_475E30
004CE88D|push    eax
004CE88E|mov     eax, [esp+0Ch+arg_8]
004CE892|mov     large fs:0, esp
004CE899|mov     cl, [eax+19h]
004CE89C|sub     esp, 44h
004CE89F|test    cl, cl
004CE8A1|push    ebp
004CE8A2|mov     ebp, [esp+54h+Block]
004CE8A6|push    esi
004CE8A7|jz      short loc_4CE8F5
004CE8A9|push    1Bh
004CE8AB|xor     esi, esi
004CE8AD|push    offset aInvalidMapSetT; "invalid map/set<T> iterator"
004CE8B2|lea     ecx, [esp+60h+var_50]
004CE8B6|mov     [esp+60h+var_38], 0Fh
004CE8BE|mov     [esp+60h+var_3C], esi
004CE8C2|mov     [esp+60h+var_4C], 0
004CE8C7|call    sub_401B20
004CE8CC|lea     eax, [esp+58h+var_50]
004CE8D0|push    eax
004CE8D1|lea     ecx, [esp+5Ch+pExceptionObject]
004CE8D5|mov     [esp+5Ch+var_4], esi
004CE8D9|call    sub_401680
004CE8DE|push    offset __TI3?AVout_of_range@std@@; pThrowInfo
004CE8E3|lea     ecx, [esp+5Ch+pExceptionObject]
004CE8E7|push    ecx; pExceptionObject
004CE8E8|mov     [esp+60h+pExceptionObject], offset ??_7out_of_range@std@@6B@; const std::out_of_range::`vftable'
004CE8F0|call    __CxxThrowException@8; _CxxThrowException(x,x)
004CE8F5|push    ebx
004CE8F6|mov     ebx, eax
004CE8F8|push    edi
004CE8F9|lea     edx, [esp+60h+arg_8]
004CE8FD|mov     [esp+60h+Block], ebx
004CE901|call    sub_4CED80
004CE906|mov     eax, [ebx]
004CE908|mov     cl, [eax+19h]
004CE90B|test    cl, cl
004CE90D|jz      short loc_4CE914
004CE90F|mov     edi, [ebx+8]
004CE912|jmp     short loc_4CE92D
004CE914|mov     edx, [ebx+8]
004CE917|mov     cl, [edx+19h]
004CE91A|test    cl, cl
004CE91C|jz      short loc_4CE922
004CE91E|mov     edi, eax
004CE920|jmp     short loc_4CE92D
004CE922|mov     ecx, [esp+60h+arg_8]
004CE926|cmp     ecx, ebx
004CE928|mov     edi, [ecx+8]
004CE92B|jnz     short loc_4CE997
004CE92D|mov     al, [edi+19h]
004CE930|test    al, al
004CE932|mov     esi, [ebx+4]
004CE935|jnz     short loc_4CE93A
004CE937|mov     [edi+4], esi
004CE93A|mov     eax, [ebp+14h]
004CE93D|cmp     [eax+4], ebx
004CE940|jnz     short loc_4CE947
004CE942|mov     [eax+4], edi
004CE945|jmp     short loc_4CE952
004CE947|cmp     [esi], ebx
004CE949|jnz     short loc_4CE94F
004CE94B|mov     [esi], edi
004CE94D|jmp     short loc_4CE952
004CE94F|mov     [esi+8], edi
004CE952|mov     ebx, [ebp+14h]
004CE955|mov     eax, [ebx]
004CE957|cmp     eax, [esp+60h+Block]
004CE95B|jnz     short loc_4CE971
004CE95D|mov     al, [edi+19h]
004CE960|test    al, al
004CE962|jz      short loc_4CE968
004CE964|mov     eax, esi
004CE966|jmp     short loc_4CE96F
004CE968|mov     eax, edi
004CE96A|call    sub_4CECB0
004CE96F|mov     [ebx], eax
004CE971|mov     ebx, [ebp+14h]
004CE974|mov     ecx, [esp+60h+Block]
004CE978|cmp     [ebx+8], ecx
004CE97B|jnz     short loc_4CE9EF
004CE97D|mov     al, [edi+19h]
004CE980|test    al, al
004CE982|jz      short loc_4CE98B
004CE984|mov     eax, esi
004CE986|mov     [ebx+8], eax
004CE989|jmp     short loc_4CE9EF
004CE98B|mov     eax, edi
004CE98D|call    sub_4CEC90
004CE992|mov     [ebx+8], eax
004CE995|jmp     short loc_4CE9EF
004CE997|mov     [eax+4], ecx
004CE99A|mov     edx, [ebx]
004CE99C|mov     [ecx], edx
004CE99E|cmp     ecx, [ebx+8]
004CE9A1|jnz     short loc_4CE9A7
004CE9A3|mov     esi, ecx
004CE9A5|jmp     short loc_4CE9C2
004CE9A7|mov     al, [edi+19h]
004CE9AA|test    al, al
004CE9AC|mov     esi, [ecx+4]
004CE9AF|jnz     short loc_4CE9B4
004CE9B1|mov     [edi+4], esi
004CE9B4|mov     [esi], edi
004CE9B6|mov     eax, [ebx+8]
004CE9B9|mov     [ecx+8], eax
004CE9BC|mov     edx, [ebx+8]
004CE9BF|mov     [edx+4], ecx
004CE9C2|mov     eax, [ebp+14h]
004CE9C5|cmp     [eax+4], ebx
004CE9C8|jnz     short loc_4CE9CF
004CE9CA|mov     [eax+4], ecx
004CE9CD|jmp     short loc_4CE9DD
004CE9CF|mov     eax, [ebx+4]
004CE9D2|cmp     [eax], ebx
004CE9D4|jnz     short loc_4CE9DA
004CE9D6|mov     [eax], ecx
004CE9D8|jmp     short loc_4CE9DD
004CE9DA|mov     [eax+8], ecx
004CE9DD|mov     eax, [ebx+4]
004CE9E0|mov     [ecx+4], eax
004CE9E3|mov     dl, [ebx+18h]
004CE9E6|mov     al, [ecx+18h]
004CE9E9|mov     [ecx+18h], dl
004CE9EC|mov     [ebx+18h], al
004CE9EF|mov     eax, [esp+60h+Block]
004CE9F3|mov     cl, [eax+18h]
004CE9F6|mov     bl, 1
004CE9F8|cmp     cl, bl
004CE9FA|jnz     loc_4CEAFD
004CEA00|mov     ecx, [ebp+14h]
004CEA03|cmp     edi, [ecx+4]
004CEA06|jz      loc_4CEAFA
004CEA0C|lea     esp, [esp+0]
004CEA10|cmp     [edi+18h], bl
004CEA13|jnz     loc_4CEAFA
004CEA19|mov     ecx, [esi]
004CEA1B|cmp     edi, ecx
004CEA1D|jnz     short loc_4CEA84
004CEA1F|mov     ecx, [esi+8]
004CEA22|mov     al, [ecx+18h]
004CEA25|test    al, al
004CEA27|jnz     short loc_4CEA3B
004CEA29|mov     [ecx+18h], bl
004CEA2C|push    ebp
004CEA2D|mov     ecx, esi
004CEA2F|mov     byte ptr [esi+18h], 0
004CEA33|call    sub_4CEC30
004CEA38|mov     ecx, [esi+8]
004CEA3B|mov     al, [ecx+19h]
004CEA3E|test    al, al
004CEA40|jnz     short loc_4CEAB6
004CEA42|mov     edx, [ecx]
004CEA44|cmp     [edx+18h], bl
004CEA47|jnz     short loc_4CEA51
004CEA49|mov     eax, [ecx+8]
004CEA4C|cmp     [eax+18h], bl
004CEA4F|jz      short loc_4CEAB2
004CEA51|mov     edx, [ecx+8]
004CEA54|cmp     [edx+18h], bl
004CEA57|jnz     short loc_4CEA6B
004CEA59|mov     eax, [ecx]
004CEA5B|mov     [eax+18h], bl
004CEA5E|push    ebp
004CEA5F|mov     byte ptr [ecx+18h], 0
004CEA63|call    sub_4CECD0
004CEA68|mov     ecx, [esi+8]
004CEA6B|mov     dl, [esi+18h]
004CEA6E|mov     [ecx+18h], dl
004CEA71|mov     [esi+18h], bl
004CEA74|mov     eax, [ecx+8]
004CEA77|push    ebp
004CEA78|mov     ecx, esi
004CEA7A|mov     [eax+18h], bl
004CEA7D|call    sub_4CEC30
004CEA82|jmp     short loc_4CEAFA
004CEA84|mov     al, [ecx+18h]
004CEA87|test    al, al
004CEA89|jnz     short loc_4CEA9C
004CEA8B|mov     [ecx+18h], bl
004CEA8E|push    ebp
004CEA8F|mov     ecx, esi
004CEA91|mov     byte ptr [esi+18h], 0
004CEA95|call    sub_4CECD0
004CEA9A|mov     ecx, [esi]
004CEA9C|mov     al, [ecx+19h]
004CEA9F|test    al, al
004CEAA1|jnz     short loc_4CEAB6
004CEAA3|mov     edx, [ecx+8]
004CEAA6|cmp     [edx+18h], bl
004CEAA9|jnz     short loc_4CEACB
004CEAAB|mov     eax, [ecx]
004CEAAD|cmp     [eax+18h], bl
004CEAB0|jnz     short loc_4CEACB
004CEAB2|mov     byte ptr [ecx+18h], 0
004CEAB6|mov     ecx, [ebp+14h]
004CEAB9|mov     eax, [ecx+4]
004CEABC|mov     edi, esi
004CEABE|cmp     edi, eax
004CEAC0|mov     esi, [esi+4]
004CEAC3|jnz     loc_4CEA10
004CEAC9|jmp     short loc_4CEAFA
004CEACB|mov     edx, [ecx]
004CEACD|cmp     [edx+18h], bl
004CEAD0|jnz     short loc_4CEAE4
004CEAD2|mov     eax, [ecx+8]
004CEAD5|mov     [eax+18h], bl
004CEAD8|push    ebp
004CEAD9|mov     byte ptr [ecx+18h], 0
004CEADD|call    sub_4CEC30
004CEAE2|mov     ecx, [esi]
004CEAE4|mov     dl, [esi+18h]
004CEAE7|mov     [ecx+18h], dl
004CEAEA|mov     [esi+18h], bl
004CEAED|mov     eax, [ecx]
004CEAEF|push    ebp
004CEAF0|mov     ecx, esi
004CEAF2|mov     [eax+18h], bl
004CEAF5|call    sub_4CECD0
004CEAFA|mov     [edi+18h], bl
004CEAFD|mov     ecx, [esp+60h+Block]
004CEB01|push    ecx; Block
004CEB02|call    j__free
004CEB07|mov     eax, [ebp+18h]
004CEB0A|add     esp, 4
004CEB0D|test    eax, eax
004CEB0F|pop     edi
004CEB10|pop     ebx
004CEB11|jbe     short loc_4CEB17
004CEB13|dec     eax
004CEB14|mov     [ebp+18h], eax
004CEB17|mov     edx, [esp+58h+arg_8]
004CEB1B|mov     eax, [esp+58h+arg_4]
004CEB1F|mov     ecx, [esp+58h+var_C]
004CEB23|pop     esi
004CEB24|mov     [eax], edx
004CEB26|pop     ebp
004CEB27|mov     large fs:0, ecx
004CEB2E|add     esp, 50h
004CEB31|retn    0Ch
