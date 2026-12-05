00434A70|push    esi
00434A71|mov     esi, eax
00434A73|cmp     esi, dword_A6FB18
00434A79|push    edi
00434A7A|mov     edi, ecx
00434A7C|jnz     short loc_434A84
00434A7E|mov     esi, [edi+754h]
00434A84|test    esi, esi
00434A86|jl      short loc_434A8B
00434A88|dec     esi
00434A89|jmp     short loc_434A9B
00434A8B|mov     ecx, edi
00434A8D|neg     esi
00434A8F|call    sub_5694A0
00434A94|call    sub_58CAC0
00434A99|mov     esi, eax
00434A9B|mov     al, [edi+194h]
00434AA1|test    al, al
00434AA3|jnz     short loc_434AD2
00434AA5|mov     eax, edi
00434AA7|call    sub_5696A0
00434AAC|mov     eax, [edi+198h]
00434AB2|test    eax, eax
00434AB4|jnz     short loc_434ACB
00434AB6|mov     ecx, [edi+90h]
00434ABC|test    ecx, ecx
00434ABE|jz      short loc_434ACB
00434AC0|call    sub_5694A0
00434AC5|mov     [edi+198h], eax
00434ACB|mov     byte ptr [edi+194h], 1
00434AD2|mov     eax, [edi+198h]
00434AD8|test    eax, eax
00434ADA|jz      short loc_434B1F
00434ADC|mov     ecx, edi
00434ADE|call    sub_5694A0
00434AE3|mov     ecx, [eax+esi*4+0E14h]
00434AEA|test    ecx, ecx
00434AEC|jz      short loc_434B1F
00434AEE|mov     ecx, edi
00434AF0|call    sub_5694A0
00434AF5|mov     eax, [eax+esi*4+0E14h]
00434AFC|mov     eax, [eax+1Ch]
00434AFF|mov     edi, [edi+224h]
00434B05|cmp     edi, eax
00434B07|jle     short loc_434B0B
00434B09|mov     eax, edi
00434B0B|imul    eax, 64h ; 'd'
00434B0E|cdq
00434B0F|idiv    [esp+8+arg_0]
00434B13|test    eax, eax
00434B15|jnz     short loc_434B24
00434B17|pop     edi
00434B18|mov     eax, 3E8h
00434B1D|pop     esi
00434B1E|retn
00434B1F|mov     eax, 2710h
00434B24|pop     edi
00434B25|pop     esi
00434B26|retn
