00490A40|push    ecx
00490A41|push    esi
00490A42|mov     esi, eax
00490A44|mov     eax, [esp+8+arg_0]
00490A48|cmp     esi, eax
00490A4A|jz      loc_490BD2
00490A50|push    ebx
00490A51|push    edi
00490A52|mov     edi, [eax+4]
00490A55|test    edi, edi
00490A57|jz      short loc_490A79
00490A59|mov     ebx, [eax+8]
00490A5C|mov     ecx, ebx
00490A5E|sub     ecx, edi
00490A60|mov     eax, 92492493h
00490A65|imul    ecx
00490A67|add     edx, ecx
00490A69|sar     edx, 4
00490A6C|mov     ecx, edx
00490A6E|shr     ecx, 1Fh
00490A71|add     ecx, edx
00490A73|mov     [esp+10h+var_4], ebx
00490A77|jnz     short loc_490A87
00490A79|call    sub_4289A0
00490A7E|pop     edi
00490A7F|pop     ebx
00490A80|mov     eax, esi
00490A82|pop     esi
00490A83|pop     ecx
00490A84|retn    4
00490A87|push    ebp
00490A88|mov     ebp, [esi+4]
00490A8B|test    ebp, ebp
00490A8D|jnz     short loc_490A93
00490A8F|xor     eax, eax
00490A91|jmp     short loc_490AAF
00490A93|mov     ebx, [esi+8]
00490A96|sub     ebx, ebp
00490A98|mov     eax, 92492493h
00490A9D|imul    ebx
00490A9F|add     edx, ebx
00490AA1|mov     ebx, [esp+14h+var_4]
00490AA5|sar     edx, 4
00490AA8|mov     eax, edx
00490AAA|shr     eax, 1Fh
00490AAD|add     eax, edx
00490AAF|cmp     ecx, eax
00490AB1|ja      short loc_490B1E
00490AB3|mov     eax, [esp+14h+arg_0]
00490AB7|push    eax
00490AB8|mov     eax, ebp
00490ABA|mov     ecx, edi
00490ABC|call    sub_459240
00490AC1|mov     ecx, [esp+18h+arg_0]
00490AC5|mov     edi, [esi+8]
00490AC8|push    ecx
00490AC9|call    sub_429660
00490ACE|mov     ecx, [esp+1Ch+arg_0]
00490AD2|mov     eax, [ecx+4]
00490AD5|add     esp, 8
00490AD8|test    eax, eax
00490ADA|jnz     short loc_490AF1
00490ADC|mov     ecx, [esi+4]
00490ADF|imul    eax, 1Ch
00490AE2|pop     ebp
00490AE3|add     eax, ecx
00490AE5|pop     edi
00490AE6|mov     [esi+8], eax
00490AE9|pop     ebx
00490AEA|mov     eax, esi
00490AEC|pop     esi
00490AED|pop     ecx
00490AEE|retn    4
00490AF1|mov     ecx, [ecx+8]
00490AF4|sub     ecx, eax
00490AF6|mov     eax, 92492493h
00490AFB|imul    ecx
00490AFD|add     edx, ecx
00490AFF|mov     ecx, [esi+4]
00490B02|sar     edx, 4
00490B05|mov     eax, edx
00490B07|shr     eax, 1Fh
00490B0A|add     eax, edx
00490B0C|imul    eax, 1Ch
00490B0F|pop     ebp
00490B10|add     eax, ecx
00490B12|pop     edi
00490B13|mov     [esi+8], eax
00490B16|pop     ebx
00490B17|mov     eax, esi
00490B19|pop     esi
00490B1A|pop     ecx
00490B1B|retn    4
00490B1E|test    ebp, ebp
00490B20|jnz     short loc_490B26
00490B22|xor     eax, eax
00490B24|jmp     short loc_490B3E
00490B26|mov     ebx, [esi+0Ch]
00490B29|sub     ebx, ebp
00490B2B|mov     eax, 92492493h
00490B30|imul    ebx
00490B32|add     edx, ebx
00490B34|sar     edx, 4
00490B37|mov     eax, edx
00490B39|shr     eax, 1Fh
00490B3C|add     eax, edx
00490B3E|cmp     ecx, eax
00490B40|ja      short loc_490B87
00490B42|mov     ecx, esi
00490B44|call    sub_45F070
00490B49|mov     edx, [esp+14h+arg_0]
00490B4D|mov     ebx, eax
00490B4F|imul    ebx, 1Ch
00490B52|add     ebx, edi
00490B54|push    edx
00490B55|mov     eax, ebp
00490B57|mov     ecx, edi
00490B59|call    sub_459240
00490B5E|mov     edx, [esp+18h+arg_0]
00490B62|mov     ecx, [esi+8]
00490B65|mov     eax, [esp+18h+arg_0]
00490B69|mov     eax, [eax+8]
00490B6C|push    edx
00490B6D|push    esi
00490B6E|push    ecx
00490B6F|push    eax
00490B70|mov     ecx, ebx
00490B72|call    sub_4296D0
00490B77|add     esp, 14h
00490B7A|pop     ebp
00490B7B|pop     edi
00490B7C|mov     [esi+8], eax
00490B7F|pop     ebx
00490B80|mov     eax, esi
00490B82|pop     esi
00490B83|pop     ecx
00490B84|retn    4
00490B87|test    ebp, ebp
00490B89|jz      short loc_490BA6
00490B8B|mov     eax, [esp+14h+arg_0]
00490B8F|mov     edi, [esi+8]
00490B92|push    eax
00490B93|mov     eax, ebp
00490B95|call    sub_429660
00490B9A|mov     ecx, [esi+4]
00490B9D|push    ecx; Block
00490B9E|call    j__free
00490BA3|add     esp, 8
00490BA6|mov     edi, [esp+14h+arg_0]
00490BAA|mov     ecx, edi
00490BAC|call    sub_45F070
00490BB1|call    sub_428CB0
00490BB6|test    al, al
00490BB8|jz      short loc_490BCF
00490BBA|mov     edx, [edi+8]
00490BBD|mov     eax, [edi+4]
00490BC0|push    edx
00490BC1|mov     edx, [esi+4]
00490BC4|push    eax
00490BC5|mov     ecx, esi
00490BC7|call    sub_429580
00490BCC|mov     [esi+8], eax
00490BCF|pop     ebp
00490BD0|pop     edi
00490BD1|pop     ebx
00490BD2|mov     eax, esi
00490BD4|pop     esi
00490BD5|pop     ecx
00490BD6|retn    4
