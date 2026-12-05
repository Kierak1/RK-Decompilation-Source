0067AD30|push    0FFFFFFFFh
0067AD32|push    offset SEH_67AD30
0067AD37|mov     eax, large fs:0
0067AD3D|push    eax
0067AD3E|mov     large fs:0, esp
0067AD45|sub     esp, 30h
0067AD48|push    ebx
0067AD49|push    ebp
0067AD4A|push    esi
0067AD4B|push    edi
0067AD4C|xor     ebx, ebx
0067AD4E|mov     [esp+4Ch+var_4], ebx
0067AD52|xor     ebp, ebp
0067AD54|mov     [esp+4Ch+Block], ebx
0067AD58|mov     [esp+4Ch+var_34], ebx
0067AD5C|mov     [esp+4Ch+var_30], ebx
0067AD60|mov     byte ptr [esp+4Ch+var_4], 1
0067AD65|mov     esi, [esp+4Ch+arg_C]
0067AD69|lea     edi, [esp+4Ch+var_2C]
0067AD6D|sub     edi, esi
0067AD6F|nop
0067AD70|mov     eax, [esp+4Ch+arg_4]
0067AD74|sub     eax, 8
0067AD77|jz      short loc_67ADA2
0067AD79|dec     eax
0067AD7A|jz      short loc_67AD92
0067AD7C|dec     eax
0067AD7D|jnz     loc_67AE73
0067AD83|mov     eax, [esi]
0067AD85|add     eax, 0A0h
0067AD8A|push    eax
0067AD8B|lea     ecx, [esp+50h+var_3C]
0067AD8F|push    ecx
0067AD90|jmp     short loc_67ADB0
0067AD92|mov     edx, [esi]
0067AD94|add     edx, 90h
0067AD9A|push    edx
0067AD9B|lea     eax, [esp+50h+var_3C]
0067AD9F|push    eax
0067ADA0|jmp     short loc_67ADB0
0067ADA2|mov     ecx, [esi]
0067ADA4|add     ecx, 80h
0067ADAA|push    ecx
0067ADAB|lea     edx, [esp+50h+var_3C]
0067ADAF|push    edx
0067ADB0|call    sub_67B600
0067ADB5|mov     edx, [esp+4Ch+Block]
0067ADB9|test    edx, edx
0067ADBB|jnz     short loc_67ADC1
0067ADBD|xor     eax, eax
0067ADBF|jmp     short loc_67ADCA
0067ADC1|mov     eax, [esp+4Ch+var_34]
0067ADC5|sub     eax, edx
0067ADC7|sar     eax, 5
0067ADCA|cmp     eax, ebp
0067ADCC|mov     [edi+esi], eax
0067ADCF|jle     short loc_67ADD3
0067ADD1|mov     ebp, eax
0067ADD3|inc     ebx
0067ADD4|add     esi, 4
0067ADD7|cmp     ebx, 8
0067ADDA|jl      short loc_67AD70
0067ADDC|xor     ecx, ecx
0067ADDE|mov     edi, edi
0067ADE0|cmp     [esp+ecx*4+4Ch+var_2C], ebp
0067ADE4|jnz     short loc_67ADF6
0067ADE6|mov     eax, [esp+4Ch+arg_18]
0067ADEA|mov     esi, [esp+4Ch+arg_0]
0067ADEE|mov     bl, 1
0067ADF0|shl     bl, cl
0067ADF2|or      [eax+esi+64h], bl
0067ADF6|inc     ecx
0067ADF7|cmp     ecx, 8
0067ADFA|jl      short loc_67ADE0
0067ADFC|test    edx, edx
0067ADFE|jz      short loc_67AE4D
0067AE00|cmp     edx, [esp+4Ch+var_34]
0067AE04|jz      short loc_67AE44
0067AE06|lea     esi, [edx+1Ch]
0067AE09|lea     esp, [esp+0]
0067AE10|cmp     dword ptr [esi], 10h
0067AE13|jb      short loc_67AE25
0067AE15|mov     eax, [esi-14h]
0067AE18|push    eax; Block
0067AE19|call    j__free
0067AE1E|mov     edx, [esp+50h+Block]
0067AE22|add     esp, 4
0067AE25|mov     eax, [esp+4Ch+var_34]
0067AE29|mov     dword ptr [esi], 0Fh
0067AE2F|mov     dword ptr [esi-4], 0
0067AE36|mov     byte ptr [esi-14h], 0
0067AE3A|add     esi, 20h ; ' '
0067AE3D|lea     ecx, [esi-1Ch]
0067AE40|cmp     ecx, eax
0067AE42|jnz     short loc_67AE10
0067AE44|push    edx; Block
0067AE45|call    j__free
0067AE4A|add     esp, 4
0067AE4D|mov     eax, [esp+4Ch+arg_C]
0067AE51|test    eax, eax
0067AE53|jz      short loc_67AE5E
0067AE55|push    eax; Block
0067AE56|call    j__free
0067AE5B|add     esp, 4
0067AE5E|mov     ecx, [esp+4Ch+var_C]
0067AE62|pop     edi
0067AE63|pop     esi
0067AE64|pop     ebp
0067AE65|pop     ebx
0067AE66|mov     large fs:0, ecx
0067AE6D|add     esp, 3Ch
0067AE70|retn    1Ch
0067AE73|lea     ebx, [esp+4Ch+var_3C]
0067AE77|call    sub_515100
0067AE7C|jmp     short loc_67AE4D
