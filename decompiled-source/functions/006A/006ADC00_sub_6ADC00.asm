006ADC00|sub     esp, 410h
006ADC06|push    ebp
006ADC07|mov     ebp, [esp+414h+arg_4]
006ADC0E|test    ebp, ebp
006ADC10|jnz     short loc_6ADC21
006ADC12|mov     eax, off_80A874; "BADPARAMS"
006ADC17|pop     ebp
006ADC18|add     esp, 410h
006ADC1E|retn    8
006ADC21|mov     eax, [esp+414h+arg_0]
006ADC28|push    esi
006ADC29|mov     esi, [eax+8]
006ADC2C|test    esi, esi
006ADC2E|mov     [esp+418h+var_410], esi
006ADC32|jz      loc_6ADD07
006ADC38|push    ebx
006ADC39|push    edi
006ADC3A|jmp     short loc_6ADC40
006ADC3C|mov     esi, [esp+420h+var_410]
006ADC40|mov     dl, [esi+18h]
006ADC43|test    dl, dl
006ADC45|lea     ecx, [esi+18h]
006ADC48|mov     eax, ecx
006ADC4A|jz      short loc_6ADC58
006ADC4C|lea     esp, [esp+0]
006ADC50|mov     dl, [eax+1]
006ADC53|inc     eax
006ADC54|test    dl, dl
006ADC56|jnz     short loc_6ADC50
006ADC58|mov     dl, [eax+1]
006ADC5B|inc     eax
006ADC5C|test    dl, dl
006ADC5E|jz      short loc_6ADC76
006ADC60|push    eax
006ADC61|push    ecx
006ADC62|lea     ecx, [esp+428h+Buffer]
006ADC66|push    offset aSS_3; "[%s] ;%s\r\n"
006ADC6B|push    ecx; Buffer
006ADC6C|call    _sprintf
006ADC71|add     esp, 10h
006ADC74|jmp     short loc_6ADC89
006ADC76|push    ecx
006ADC77|lea     edx, [esp+424h+Buffer]
006ADC7B|push    offset aS_3; "[%s]\r\n"
006ADC80|push    edx; Buffer
006ADC81|call    _sprintf
006ADC86|add     esp, 0Ch
006ADC89|lea     eax, [esp+420h+Buffer]
006ADC8D|lea     edx, [eax+1]
006ADC90|mov     cl, [eax]
006ADC92|inc     eax
006ADC93|test    cl, cl
006ADC95|jnz     short loc_6ADC90
006ADC97|sub     eax, edx
006ADC99|mov     edx, [ebp+0]
006ADC9C|push    0
006ADC9E|push    eax
006ADC9F|lea     eax, [esp+428h+Buffer]
006ADCA3|push    eax
006ADCA4|mov     ecx, ebp
006ADCA6|call    dword ptr [edx+14h]
006ADCA9|mov     ebx, [esi+0Ch]
006ADCAC|test    ebx, ebx
006ADCAE|jz      short loc_6ADCE5
006ADCB0|lea     esi, [ebx+14h]
006ADCB3|lea     edi, [esp+414h+var_400]
006ADCB7|call    sub_6AD7F0
006ADCBC|mov     eax, edi
006ADCBE|lea     edx, [eax+1]
006ADCC1|mov     cl, [eax]
006ADCC3|inc     eax
006ADCC4|test    cl, cl
006ADCC6|jnz     short loc_6ADCC1
006ADCC8|sub     eax, edx
006ADCCA|mov     edx, [ebp+0]
006ADCCD|push    0
006ADCCF|push    eax
006ADCD0|lea     eax, [esp+41Ch+var_400]
006ADCD4|push    eax
006ADCD5|mov     ecx, ebp
006ADCD7|call    dword ptr [edx+14h]
006ADCDA|mov     ebx, [ebx+4]
006ADCDD|test    ebx, ebx
006ADCDF|jnz     short loc_6ADCB0
006ADCE1|mov     esi, [esp+414h+var_404]
006ADCE5|mov     edx, [ebp+0]
006ADCE8|push    0
006ADCEA|push    2
006ADCEC|push    offset asc_7B7EEC; "\r\n"
006ADCF1|mov     ecx, ebp
006ADCF3|call    dword ptr [edx+14h]
006ADCF6|mov     esi, [esi+4]
006ADCF9|test    esi, esi
006ADCFB|mov     [esp+420h+var_410], esi
006ADCFF|jnz     loc_6ADC3C
006ADD05|pop     edi
006ADD06|pop     ebx
006ADD07|pop     esi
006ADD08|xor     eax, eax
006ADD0A|pop     ebp
006ADD0B|add     esp, 410h
006ADD11|retn    8
