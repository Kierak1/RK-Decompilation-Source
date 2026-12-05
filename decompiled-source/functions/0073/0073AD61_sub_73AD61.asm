0073AD61|mov     eax, [esp+arg_4]
0073AD65|push    ebx
0073AD66|push    esi
0073AD67|mov     esi, [esp+8+arg_0]
0073AD6B|push    3Dh ; '='
0073AD6D|xor     ebx, ebx
0073AD6F|pop     ecx
0073AD70|cmp     eax, ecx
0073AD72|mov     [esi+4], ebx
0073AD75|jz      short loc_73AD90
0073AD77|mov     edx, [esi]
0073AD79|mov     dword ptr [edx+14h], 0Ah
0073AD80|mov     edx, [esi]
0073AD82|mov     [edx+18h], ecx
0073AD85|mov     ecx, [esi]
0073AD87|mov     [ecx+1Ch], eax
0073AD8A|mov     eax, [esi]
0073AD8C|push    esi
0073AD8D|call    dword ptr [eax]
0073AD8F|pop     ecx
0073AD90|mov     ecx, [esp+8+arg_8]
0073AD94|mov     eax, 1A8h
0073AD99|cmp     ecx, eax
0073AD9B|jz      short loc_73ADB6
0073AD9D|mov     edx, [esi]
0073AD9F|mov     dword ptr [edx+14h], 13h
0073ADA6|mov     edx, [esi]
0073ADA8|mov     [edx+18h], eax
0073ADAB|mov     eax, [esi]
0073ADAD|mov     [eax+1Ch], ecx
0073ADB0|mov     eax, [esi]
0073ADB2|push    esi
0073ADB3|call    dword ptr [eax]
0073ADB5|pop     ecx
0073ADB6|mov     edx, [esi]
0073ADB8|push    edi
0073ADB9|push    6Ah ; 'j'
0073ADBB|pop     ecx
0073ADBC|xor     eax, eax
0073ADBE|mov     edi, esi
0073ADC0|rep stosd
0073ADC2|push    esi
0073ADC3|mov     [esi], edx
0073ADC5|mov     byte ptr [esi+0Ch], 1
0073ADC9|call    sub_74AE36
0073ADCE|xor     eax, eax
0073ADD0|mov     [esi+8], ebx
0073ADD3|mov     [esi+14h], ebx
0073ADD6|lea     edi, [esi+90h]
0073ADDC|stosd
0073ADDD|stosd
0073ADDE|pop     ecx
0073ADDF|stosd
0073ADE0|push    4
0073ADE2|stosd
0073ADE3|pop     ecx
0073ADE4|lea     eax, [esi+0B0h]
0073ADEA|pop     edi
0073ADEB|mov     [eax-10h], ebx
0073ADEE|mov     [eax], ebx
0073ADF0|add     eax, 4
0073ADF3|dec     ecx
0073ADF4|jnz     short loc_73ADEB
0073ADF6|push    esi
0073ADF7|call    sub_73C995
0073ADFC|push    esi
0073ADFD|call    sub_74A480
0073AE02|cmp     byte_803620, 2
0073AE09|pop     ecx
0073AE0A|pop     ecx
0073AE0B|jnz     short loc_73AE17
0073AE0D|call    sub_749F76
0073AE12|mov     byte_803620, al
0073AE17|mov     dword ptr [esi+10h], 0C8h
0073AE1E|pop     esi
0073AE1F|pop     ebx
0073AE20|retn
