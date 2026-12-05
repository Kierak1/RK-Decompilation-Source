0044ADC0|sub     esp, 0Ch
0044ADC3|test    eax, eax
0044ADC5|jz      short loc_44AE1F
0044ADC7|mov     ax, [eax+8]
0044ADCB|push    esi
0044ADCC|mov     esi, ecx
0044ADCE|mov     ecx, [esi+38h]
0044ADD1|add     esi, 2Ch ; ','
0044ADD4|mov     [esp+10h+var_A], ax
0044ADD9|mov     eax, [esi+10h]
0044ADDC|lea     edx, [esp+10h+var_A]
0044ADE0|push    edx
0044ADE1|add     eax, ecx
0044ADE3|push    eax
0044ADE4|push    esi
0044ADE5|push    ecx
0044ADE6|push    esi
0044ADE7|lea     eax, [esp+24h+var_8]
0044ADEB|call    sub_43D8F0
0044ADF0|mov     ecx, [esi+0Ch]
0044ADF3|mov     eax, [esi+10h]
0044ADF6|mov     edx, [esp+24h+var_4]
0044ADFA|add     eax, ecx
0044ADFC|mov     ecx, [esp+24h+var_8]
0044AE00|add     esp, 14h
0044AE03|cmp     ecx, esi
0044AE05|jnz     short loc_44AE0B
0044AE07|cmp     edx, eax
0044AE09|jz      short loc_44AE1E
0044AE0B|mov     eax, edx
0044AE0D|inc     eax
0044AE0E|push    eax
0044AE0F|push    ecx
0044AE10|push    edx
0044AE11|push    ecx
0044AE12|lea     eax, [esp+20h+var_8]
0044AE16|push    eax
0044AE17|mov     eax, esi
0044AE19|call    sub_422A30
0044AE1E|pop     esi
0044AE1F|add     esp, 0Ch
0044AE22|retn
