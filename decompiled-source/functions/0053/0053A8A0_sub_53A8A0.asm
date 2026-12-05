0053A8A0|sub     esp, 1E0h
0053A8A6|push    ebx
0053A8A7|push    esi
0053A8A8|push    edi
0053A8A9|mov     edi, [esp+1ECh+arg_0]
0053A8B0|mov     esi, ecx
0053A8B2|push    edi
0053A8B3|mov     [esp+1F0h+var_1E0], esi
0053A8B7|call    sub_4D1890
0053A8BC|mov     ebx, 10h
0053A8C1|push    ebx
0053A8C2|lea     eax, [esi+409h]
0053A8C8|push    0
0053A8CA|push    eax
0053A8CB|call    sub_6B8180
0053A8D0|mov     byte ptr [esi+408h], 0
0053A8D7|mov     eax, [edi+20h]
0053A8DA|add     esp, 0Ch
0053A8DD|xor     esi, esi
0053A8DF|test    eax, eax
0053A8E1|jbe     loc_53B1D0
0053A8E7|push    ebp
0053A8E8|jmp     short loc_53A8F0
0053A8EA|align 10h
0053A8F0|mov     eax, [edi+esi*8+24h]
0053A8F4|push    offset aRandom; "random"
0053A8F9|push    eax; String1
0053A8FA|mov     ebp, 1
0053A8FF|call    __stricmp
0053A904|add     esp, 8
0053A907|test    eax, eax
0053A909|jnz     loc_53A98F
0053A90F|lea     ecx, [esp+1F0h+var_E0]
0053A916|push    ecx
0053A917|mov     ecx, [edi+esi*8+28h]
0053A91B|call    sub_6E91B0
0053A920|mov     ecx, [eax+18h]
0053A923|add     esp, 4
0053A926|cmp     ecx, ebx
0053A928|jb      short loc_53A92F
0053A92A|mov     eax, [eax+4]
0053A92D|jmp     short loc_53A932
0053A92F|add     eax, 4
0053A932|push    eax; String
0053A933|call    _atol
0053A938|add     esp, 4
0053A93B|test    eax, eax
0053A93D|mov     eax, [esp+1F0h+var_1E0]
0053A941|setnz   dl
0053A944|mov     [eax+408h], dl
0053A94A|cmp     [esp+1F0h+var_C8], ebx
0053A951|jb      short loc_53A963
0053A953|mov     ecx, [esp+1F0h+Block]
0053A95A|push    ecx; Block
0053A95B|call    j__free
0053A960|add     esp, 4
0053A963|mov     eax, [edi+20h]
0053A966|inc     esi
0053A967|cmp     esi, eax
0053A969|mov     [esp+1F0h+var_C8], 0Fh
0053A974|mov     [esp+1F0h+var_CC], 0
0053A97F|mov     byte ptr [esp+1F0h+Block], 0
0053A987|jnb     loc_53B1CF
0053A98D|xor     ebp, ebp
0053A98F|mov     edx, [edi+esi*8+24h]
0053A993|push    offset aRace00; "race00"
0053A998|push    edx; String1
0053A999|call    __stricmp
0053A99E|add     esp, 8
0053A9A1|test    eax, eax
0053A9A3|jnz     loc_53AA2A
0053A9A9|mov     ecx, [edi+esi*8+28h]
0053A9AD|lea     eax, [esp+1F0h+var_134]
0053A9B4|push    eax
0053A9B5|call    sub_6E91B0
0053A9BA|mov     ecx, [eax+18h]
0053A9BD|add     esp, 4
0053A9C0|cmp     ecx, ebx
0053A9C2|jb      short loc_53A9C9
0053A9C4|mov     eax, [eax+4]
0053A9C7|jmp     short loc_53A9CC
0053A9C9|add     eax, 4
0053A9CC|push    eax; String
0053A9CD|call    _atol
0053A9D2|add     esp, 4
0053A9D5|test    eax, eax
0053A9D7|mov     eax, [esp+1F0h+var_1E0]
0053A9DB|setnz   cl
0053A9DE|add     eax, 409h
0053A9E3|mov     [eax], cl
0053A9E5|cmp     [esp+1F0h+var_11C], ebx
0053A9EC|jb      short loc_53A9FE
0053A9EE|mov     edx, [esp+1F0h+var_130]
0053A9F5|push    edx; Block
0053A9F6|call    j__free
0053A9FB|add     esp, 4
0053A9FE|mov     eax, [edi+20h]
0053AA01|inc     esi
0053AA02|cmp     esi, eax
0053AA04|mov     [esp+1F0h+var_11C], 0Fh
0053AA0F|mov     [esp+1F0h+var_120], 0
0053AA1A|mov     byte ptr [esp+1F0h+var_130], 0
0053AA22|jnb     loc_53B1CF
0053AA28|xor     ebp, ebp
0053AA2A|mov     eax, [edi+esi*8+24h]
0053AA2E|push    offset aRace01; "race01"
0053AA33|push    eax; String1
0053AA34|call    __stricmp
0053AA39|add     esp, 8
0053AA3C|test    eax, eax
0053AA3E|jnz     short loc_53AAB4
0053AA40|lea     ecx, [esp+1F0h+var_188]
0053AA44|push    ecx
0053AA45|mov     ecx, [edi+esi*8+28h]
0053AA49|call    sub_6E91B0
0053AA4E|mov     ecx, [eax+18h]
0053AA51|add     esp, 4
0053AA54|cmp     ecx, ebx
0053AA56|jb      short loc_53AA5D
0053AA58|mov     eax, [eax+4]
0053AA5B|jmp     short loc_53AA60
0053AA5D|add     eax, 4
0053AA60|push    eax; String
0053AA61|call    _atol
0053AA66|add     esp, 4
0053AA69|test    eax, eax
0053AA6B|mov     eax, [esp+1F0h+var_1E0]
0053AA6F|setnz   dl
0053AA72|mov     [eax+40Ah], dl
0053AA78|cmp     [esp+1F0h+var_170], ebx
0053AA7F|jb      short loc_53AA8E
0053AA81|mov     ecx, [esp+1F0h+var_184]
0053AA85|push    ecx; Block
0053AA86|call    j__free
0053AA8B|add     esp, 4
0053AA8E|mov     eax, [edi+20h]
0053AA91|inc     esi
0053AA92|cmp     esi, eax
0053AA94|mov     [esp+1F0h+var_170], 0Fh
0053AA9F|mov     [esp+1F0h+var_174], 0
0053AAA7|mov     byte ptr [esp+1F0h+var_184], 0
0053AAAC|jnb     loc_53B1CF
0053AAB2|xor     ebp, ebp
0053AAB4|mov     edx, [edi+esi*8+24h]
0053AAB8|push    offset aRace02; "race02"
0053AABD|push    edx; String1
0053AABE|call    __stricmp
0053AAC3|add     esp, 8
0053AAC6|test    eax, eax
0053AAC8|jnz     loc_53AB50
0053AACE|mov     ecx, [edi+esi*8+28h]
0053AAD2|lea     eax, [esp+1F0h+var_FC]
0053AAD9|push    eax
0053AADA|call    sub_6E91B0
0053AADF|mov     ecx, [eax+18h]
0053AAE2|add     esp, 4
0053AAE5|cmp     ecx, ebx
0053AAE7|jb      short loc_53AAEE
0053AAE9|mov     eax, [eax+4]
0053AAEC|jmp     short loc_53AAF1
0053AAEE|add     eax, 4
0053AAF1|push    eax; String
0053AAF2|call    _atol
0053AAF7|mov     edx, [esp+1F4h+var_1E0]
0053AAFB|add     esp, 4
0053AAFE|test    eax, eax
0053AB00|mov     eax, [esp+1F0h+var_E4]
0053AB07|setnz   cl
0053AB0A|cmp     eax, ebx
0053AB0C|mov     [edx+40Bh], cl
0053AB12|jb      short loc_53AB24
0053AB14|mov     eax, [esp+1F0h+var_F8]
0053AB1B|push    eax; Block
0053AB1C|call    j__free
0053AB21|add     esp, 4
0053AB24|mov     eax, [edi+20h]
0053AB27|inc     esi
0053AB28|cmp     esi, eax
0053AB2A|mov     [esp+1F0h+var_E4], 0Fh
0053AB35|mov     [esp+1F0h+var_E8], 0
0053AB40|mov     byte ptr [esp+1F0h+var_F8], 0
0053AB48|jnb     loc_53B1CF
0053AB4E|xor     ebp, ebp
0053AB50|mov     ecx, [edi+esi*8+24h]
0053AB54|push    offset aRace03; "race03"
0053AB59|push    ecx; String1
0053AB5A|call    __stricmp
0053AB5F|add     esp, 8
0053AB62|test    eax, eax
0053AB64|jnz     loc_53ABEA
0053AB6A|mov     ecx, [edi+esi*8+28h]
0053AB6E|lea     edx, [esp+1F0h+var_150]
0053AB75|push    edx
0053AB76|call    sub_6E91B0
0053AB7B|mov     ecx, [eax+18h]
0053AB7E|add     esp, 4
0053AB81|cmp     ecx, ebx
0053AB83|jb      short loc_53AB8A
0053AB85|mov     eax, [eax+4]
0053AB88|jmp     short loc_53AB8D
0053AB8A|add     eax, 4
0053AB8D|push    eax; String
0053AB8E|call    _atol
0053AB93|mov     ecx, [esp+1F4h+var_1E0]
0053AB97|add     esp, 4
0053AB9A|test    eax, eax
0053AB9C|setnz   al
0053AB9F|mov     [ecx+40Ch], al
0053ABA5|cmp     [esp+1F0h+var_138], ebx
0053ABAC|jb      short loc_53ABBE
0053ABAE|mov     edx, [esp+1F0h+var_14C]
0053ABB5|push    edx; Block
0053ABB6|call    j__free
0053ABBB|add     esp, 4
0053ABBE|mov     eax, [edi+20h]
0053ABC1|inc     esi
0053ABC2|cmp     esi, eax
0053ABC4|mov     [esp+1F0h+var_138], 0Fh
0053ABCF|mov     [esp+1F0h+var_13C], 0
0053ABDA|mov     byte ptr [esp+1F0h+var_14C], 0
0053ABE2|jnb     loc_53B1CF
0053ABE8|xor     ebp, ebp
0053ABEA|mov     eax, [edi+esi*8+24h]
0053ABEE|push    offset aRace04; "race04"
0053ABF3|push    eax; String1
0053ABF4|call    __stricmp
0053ABF9|add     esp, 8
0053ABFC|test    eax, eax
0053ABFE|jnz     loc_53AC84
0053AC04|lea     ecx, [esp+1F0h+var_C4]
0053AC0B|push    ecx
0053AC0C|mov     ecx, [edi+esi*8+28h]
0053AC10|call    sub_6E91B0
0053AC15|mov     ecx, [eax+18h]
0053AC18|add     esp, 4
0053AC1B|cmp     ecx, ebx
0053AC1D|jb      short loc_53AC24
0053AC1F|mov     eax, [eax+4]
0053AC22|jmp     short loc_53AC27
0053AC24|add     eax, 4
0053AC27|push    eax; String
0053AC28|call    _atol
0053AC2D|add     esp, 4
0053AC30|test    eax, eax
0053AC32|mov     eax, [esp+1F0h+var_1E0]
0053AC36|setnz   dl
0053AC39|mov     [eax+40Dh], dl
0053AC3F|cmp     [esp+1F0h+var_AC], ebx
0053AC46|jb      short loc_53AC58
0053AC48|mov     ecx, [esp+1F0h+var_C0]
0053AC4F|push    ecx; Block
0053AC50|call    j__free
0053AC55|add     esp, 4
0053AC58|mov     eax, [edi+20h]
0053AC5B|inc     esi
0053AC5C|cmp     esi, eax
0053AC5E|mov     [esp+1F0h+var_AC], 0Fh
0053AC69|mov     [esp+1F0h+var_B0], 0
0053AC74|mov     byte ptr [esp+1F0h+var_C0], 0
0053AC7C|jnb     loc_53B1CF
0053AC82|xor     ebp, ebp
0053AC84|mov     edx, [edi+esi*8+24h]
0053AC88|push    offset aRace05; "race05"
0053AC8D|push    edx; String1
0053AC8E|call    __stricmp
0053AC93|add     esp, 8
0053AC96|test    eax, eax
0053AC98|jnz     loc_53AD20
0053AC9E|mov     ecx, [edi+esi*8+28h]
0053ACA2|lea     eax, [esp+1F0h+var_118]
0053ACA9|push    eax
0053ACAA|call    sub_6E91B0
0053ACAF|mov     ecx, [eax+18h]
0053ACB2|add     esp, 4
0053ACB5|cmp     ecx, ebx
0053ACB7|jb      short loc_53ACBE
0053ACB9|mov     eax, [eax+4]
0053ACBC|jmp     short loc_53ACC1
0053ACBE|add     eax, 4
0053ACC1|push    eax; String
0053ACC2|call    _atol
0053ACC7|mov     edx, [esp+1F4h+var_1E0]
0053ACCB|add     esp, 4
0053ACCE|test    eax, eax
0053ACD0|mov     eax, [esp+1F0h+var_100]
0053ACD7|setnz   cl
0053ACDA|cmp     eax, ebx
0053ACDC|mov     [edx+40Eh], cl
0053ACE2|jb      short loc_53ACF4
0053ACE4|mov     eax, [esp+1F0h+var_114]
0053ACEB|push    eax; Block
0053ACEC|call    j__free
0053ACF1|add     esp, 4
0053ACF4|mov     eax, [edi+20h]
0053ACF7|inc     esi
0053ACF8|cmp     esi, eax
0053ACFA|mov     [esp+1F0h+var_100], 0Fh
0053AD05|mov     [esp+1F0h+var_104], 0
0053AD10|mov     byte ptr [esp+1F0h+var_114], 0
0053AD18|jnb     loc_53B1CF
0053AD1E|xor     ebp, ebp
0053AD20|mov     ecx, [edi+esi*8+24h]
0053AD24|push    offset aRace06; "race06"
0053AD29|push    ecx; String1
0053AD2A|call    __stricmp
0053AD2F|add     esp, 8
0053AD32|test    eax, eax
0053AD34|jnz     short loc_53ADA4
0053AD36|mov     ecx, [edi+esi*8+28h]
0053AD3A|lea     edx, [esp+1F0h+var_1DC]
0053AD3E|push    edx
0053AD3F|call    sub_6E91B0
0053AD44|mov     ecx, [eax+18h]
0053AD47|add     esp, 4
0053AD4A|cmp     ecx, ebx
0053AD4C|jb      short loc_53AD53
0053AD4E|mov     eax, [eax+4]
0053AD51|jmp     short loc_53AD56
0053AD53|add     eax, 4
0053AD56|push    eax; String
0053AD57|call    _atol
0053AD5C|mov     ecx, [esp+1F4h+var_1E0]
0053AD60|add     esp, 4
0053AD63|test    eax, eax
0053AD65|setnz   al
0053AD68|mov     [ecx+40Fh], al
0053AD6E|cmp     [esp+1F0h+var_1C4], ebx
0053AD72|jb      short loc_53AD81
0053AD74|mov     edx, [esp+1F0h+var_1D8]
0053AD78|push    edx; Block
0053AD79|call    j__free
0053AD7E|add     esp, 4
0053AD81|mov     eax, [edi+20h]
0053AD84|inc     esi
0053AD85|cmp     esi, eax
0053AD87|mov     [esp+1F0h+var_1C4], 0Fh
0053AD8F|mov     [esp+1F0h+var_1C8], 0
0053AD97|mov     byte ptr [esp+1F0h+var_1D8], 0
0053AD9C|jnb     loc_53B1CF
0053ADA2|xor     ebp, ebp
0053ADA4|mov     eax, [edi+esi*8+24h]
0053ADA8|push    offset aRace07; "race07"
0053ADAD|push    eax; String1
0053ADAE|call    __stricmp
0053ADB3|add     esp, 8
0053ADB6|test    eax, eax
0053ADB8|jnz     short loc_53AE28
0053ADBA|lea     ecx, [esp+1F0h+var_1C0]
0053ADBE|push    ecx
0053ADBF|mov     ecx, [edi+esi*8+28h]
0053ADC3|call    sub_6E91B0
0053ADC8|mov     ecx, [eax+18h]
0053ADCB|add     esp, 4
0053ADCE|cmp     ecx, ebx
0053ADD0|jb      short loc_53ADD7
0053ADD2|mov     eax, [eax+4]
0053ADD5|jmp     short loc_53ADDA
0053ADD7|add     eax, 4
0053ADDA|push    eax; String
0053ADDB|call    _atol
0053ADE0|add     esp, 4
0053ADE3|test    eax, eax
0053ADE5|mov     eax, [esp+1F0h+var_1E0]
0053ADE9|setnz   dl
0053ADEC|mov     [eax+410h], dl
0053ADF2|cmp     [esp+1F0h+var_1A8], ebx
0053ADF6|jb      short loc_53AE05
0053ADF8|mov     ecx, [esp+1F0h+var_1BC]
0053ADFC|push    ecx; Block
0053ADFD|call    j__free
0053AE02|add     esp, 4
0053AE05|mov     eax, [edi+20h]
0053AE08|inc     esi
0053AE09|cmp     esi, eax
0053AE0B|mov     [esp+1F0h+var_1A8], 0Fh
0053AE13|mov     [esp+1F0h+var_1AC], 0
0053AE1B|mov     byte ptr [esp+1F0h+var_1BC], 0
0053AE20|jnb     loc_53B1CF
0053AE26|xor     ebp, ebp
0053AE28|mov     edx, [edi+esi*8+24h]
0053AE2C|push    offset aRace08; "race08"
0053AE31|push    edx; String1
0053AE32|call    __stricmp
0053AE37|add     esp, 8
0053AE3A|test    eax, eax
0053AE3C|jnz     short loc_53AEAE
0053AE3E|mov     ecx, [edi+esi*8+28h]
0053AE42|lea     eax, [esp+1F0h+var_1A4]
0053AE46|push    eax
0053AE47|call    sub_6E91B0
0053AE4C|mov     ecx, [eax+18h]
0053AE4F|add     esp, 4
0053AE52|cmp     ecx, ebx
0053AE54|jb      short loc_53AE5B
0053AE56|mov     eax, [eax+4]
0053AE59|jmp     short loc_53AE5E
0053AE5B|add     eax, 4
0053AE5E|push    eax; String
0053AE5F|call    _atol
0053AE64|mov     edx, [esp+1F4h+var_1E0]
0053AE68|add     esp, 4
0053AE6B|test    eax, eax
0053AE6D|mov     eax, [esp+1F0h+var_18C]
0053AE71|setnz   cl
0053AE74|cmp     eax, ebx
0053AE76|mov     [edx+411h], cl
0053AE7C|jb      short loc_53AE8B
0053AE7E|mov     eax, [esp+1F0h+var_1A0]
0053AE82|push    eax; Block
0053AE83|call    j__free
0053AE88|add     esp, 4
0053AE8B|mov     eax, [edi+20h]
0053AE8E|inc     esi
0053AE8F|cmp     esi, eax
0053AE91|mov     [esp+1F0h+var_18C], 0Fh
0053AE99|mov     [esp+1F0h+var_190], 0
0053AEA1|mov     byte ptr [esp+1F0h+var_1A0], 0
0053AEA6|jnb     loc_53B1CF
0053AEAC|xor     ebp, ebp
0053AEAE|mov     ecx, [edi+esi*8+24h]
0053AEB2|push    offset aRace09; "race09"
0053AEB7|push    ecx; String1
0053AEB8|call    __stricmp
0053AEBD|add     esp, 8
0053AEC0|test    eax, eax
0053AEC2|jnz     loc_53AF48
0053AEC8|mov     ecx, [edi+esi*8+28h]
0053AECC|lea     edx, [esp+1F0h+var_16C]
0053AED3|push    edx
0053AED4|call    sub_6E91B0
0053AED9|mov     ecx, [eax+18h]
0053AEDC|add     esp, 4
0053AEDF|cmp     ecx, ebx
0053AEE1|jb      short loc_53AEE8
0053AEE3|mov     eax, [eax+4]
0053AEE6|jmp     short loc_53AEEB
0053AEE8|add     eax, 4
0053AEEB|push    eax; String
0053AEEC|call    _atol
0053AEF1|mov     ecx, [esp+1F4h+var_1E0]
0053AEF5|add     esp, 4
0053AEF8|test    eax, eax
0053AEFA|setnz   al
0053AEFD|mov     [ecx+412h], al
0053AF03|cmp     [esp+1F0h+var_154], ebx
0053AF0A|jb      short loc_53AF1C
0053AF0C|mov     edx, [esp+1F0h+var_168]
0053AF13|push    edx; Block
0053AF14|call    j__free
0053AF19|add     esp, 4
0053AF1C|mov     eax, [edi+20h]
0053AF1F|inc     esi
0053AF20|cmp     esi, eax
0053AF22|mov     [esp+1F0h+var_154], 0Fh
0053AF2D|mov     [esp+1F0h+var_158], 0
0053AF38|mov     byte ptr [esp+1F0h+var_168], 0
0053AF40|jnb     loc_53B1CF
0053AF46|xor     ebp, ebp
0053AF48|mov     eax, [edi+esi*8+24h]
0053AF4C|push    offset aRace10; "race10"
0053AF51|push    eax; String1
0053AF52|call    __stricmp
0053AF57|add     esp, 8
0053AF5A|test    eax, eax
0053AF5C|jnz     short loc_53AFB3
0053AF5E|lea     ecx, [esp+1F0h+var_A8]
0053AF65|push    ecx
0053AF66|mov     ecx, [edi+esi*8+28h]
0053AF6A|call    sub_6E91B0
0053AF6F|mov     ecx, [eax+18h]
0053AF72|add     esp, 4
0053AF75|cmp     ecx, ebx
0053AF77|jb      short loc_53AF7E
0053AF79|mov     eax, [eax+4]
0053AF7C|jmp     short loc_53AF81
0053AF7E|add     eax, 4
0053AF81|push    eax; String
0053AF82|call    _atol
0053AF87|add     esp, 4
0053AF8A|test    eax, eax
0053AF8C|mov     eax, [esp+1F0h+var_1E0]
0053AF90|setnz   dl
0053AF93|lea     ecx, [esp+1F0h+var_A8]; void *
0053AF9A|mov     [eax+413h], dl
0053AFA0|call    sub_4018E0
0053AFA5|mov     eax, [edi+20h]
0053AFA8|inc     esi
0053AFA9|cmp     esi, eax
0053AFAB|jnb     loc_53B1CF
0053AFB1|xor     ebp, ebp
0053AFB3|mov     ecx, [edi+esi*8+24h]
0053AFB7|push    offset aRace11; "race11"
0053AFBC|push    ecx; String1
0053AFBD|call    __stricmp
0053AFC2|add     esp, 8
0053AFC5|test    eax, eax
0053AFC7|jnz     short loc_53B01E
0053AFC9|mov     ecx, [edi+esi*8+28h]
0053AFCD|lea     edx, [esp+1F0h+var_70]
0053AFD4|push    edx
0053AFD5|call    sub_6E91B0
0053AFDA|mov     ecx, [eax+18h]
0053AFDD|add     esp, 4
0053AFE0|cmp     ecx, ebx
0053AFE2|jb      short loc_53AFE9
0053AFE4|mov     eax, [eax+4]
0053AFE7|jmp     short loc_53AFEC
0053AFE9|add     eax, 4
0053AFEC|push    eax; String
0053AFED|call    _atol
0053AFF2|mov     ecx, [esp+1F4h+var_1E0]
0053AFF6|add     esp, 4
0053AFF9|test    eax, eax
0053AFFB|setnz   al
0053AFFE|mov     [ecx+414h], al
0053B004|lea     ecx, [esp+1F0h+var_70]; void *
0053B00B|call    sub_4018E0
0053B010|mov     eax, [edi+20h]
0053B013|inc     esi
0053B014|cmp     esi, eax
0053B016|jnb     loc_53B1CF
0053B01C|xor     ebp, ebp
0053B01E|mov     edx, [edi+esi*8+24h]
0053B022|push    offset aRace12; "race12"
0053B027|push    edx; String1
0053B028|call    __stricmp
0053B02D|add     esp, 8
0053B030|test    eax, eax
0053B032|jnz     short loc_53B089
0053B034|mov     ecx, [edi+esi*8+28h]
0053B038|lea     eax, [esp+1F0h+var_38]
0053B03F|push    eax
0053B040|call    sub_6E91B0
0053B045|mov     ecx, [eax+18h]
0053B048|add     esp, 4
0053B04B|cmp     ecx, ebx
0053B04D|jb      short loc_53B054
0053B04F|mov     eax, [eax+4]
0053B052|jmp     short loc_53B057
0053B054|add     eax, 4
0053B057|push    eax; String
0053B058|call    _atol
0053B05D|mov     edx, [esp+1F4h+var_1E0]
0053B061|add     esp, 4
0053B064|test    eax, eax
0053B066|setnz   cl
0053B069|mov     [edx+415h], cl
0053B06F|lea     ecx, [esp+1F0h+var_38]; void *
0053B076|call    sub_4018E0
0053B07B|mov     eax, [edi+20h]
0053B07E|inc     esi
0053B07F|cmp     esi, eax
0053B081|jnb     loc_53B1CF
0053B087|xor     ebp, ebp
0053B089|mov     eax, [edi+esi*8+24h]
0053B08D|push    offset aRace13; "race13"
0053B092|push    eax; String1
0053B093|call    __stricmp
0053B098|add     esp, 8
0053B09B|test    eax, eax
0053B09D|jnz     short loc_53B0F4
0053B09F|lea     ecx, [esp+1F0h+var_8C]
0053B0A6|push    ecx
0053B0A7|mov     ecx, [edi+esi*8+28h]
0053B0AB|call    sub_6E91B0
0053B0B0|mov     ecx, [eax+18h]
0053B0B3|add     esp, 4
0053B0B6|cmp     ecx, ebx
0053B0B8|jb      short loc_53B0BF
0053B0BA|mov     eax, [eax+4]
0053B0BD|jmp     short loc_53B0C2
0053B0BF|add     eax, 4
0053B0C2|push    eax; String
0053B0C3|call    _atol
0053B0C8|add     esp, 4
0053B0CB|test    eax, eax
0053B0CD|mov     eax, [esp+1F0h+var_1E0]
0053B0D1|setnz   dl
0053B0D4|lea     ecx, [esp+1F0h+var_8C]; void *
0053B0DB|mov     [eax+416h], dl
0053B0E1|call    sub_4018E0
0053B0E6|mov     eax, [edi+20h]
0053B0E9|inc     esi
0053B0EA|cmp     esi, eax
0053B0EC|jnb     loc_53B1CF
0053B0F2|xor     ebp, ebp
0053B0F4|mov     ecx, [edi+esi*8+24h]
0053B0F8|push    offset aRace14; "race14"
0053B0FD|push    ecx; String1
0053B0FE|call    __stricmp
0053B103|add     esp, 8
0053B106|test    eax, eax
0053B108|jnz     short loc_53B15B
0053B10A|mov     ecx, [edi+esi*8+28h]
0053B10E|lea     edx, [esp+1F0h+var_54]
0053B115|push    edx
0053B116|call    sub_6E91B0
0053B11B|mov     ecx, [eax+18h]
0053B11E|add     esp, 4
0053B121|cmp     ecx, ebx
0053B123|jb      short loc_53B12A
0053B125|mov     eax, [eax+4]
0053B128|jmp     short loc_53B12D
0053B12A|add     eax, 4
0053B12D|push    eax; String
0053B12E|call    _atol
0053B133|mov     ecx, [esp+1F4h+var_1E0]
0053B137|add     esp, 4
0053B13A|test    eax, eax
0053B13C|setnz   al
0053B13F|mov     [ecx+417h], al
0053B145|lea     ecx, [esp+1F0h+var_54]; void *
0053B14C|call    sub_4018E0
0053B151|mov     eax, [edi+20h]
0053B154|inc     esi
0053B155|cmp     esi, eax
0053B157|jnb     short loc_53B1CF
0053B159|xor     ebp, ebp
0053B15B|mov     edx, [edi+esi*8+24h]
0053B15F|push    offset aRace15; "race15"
0053B164|push    edx; String1
0053B165|call    __stricmp
0053B16A|add     esp, 8
0053B16D|test    eax, eax
0053B16F|jnz     short loc_53B1C2
0053B171|mov     ecx, [edi+esi*8+28h]
0053B175|lea     eax, [esp+1F0h+var_1C]
0053B17C|push    eax
0053B17D|call    sub_6E91B0
0053B182|mov     ecx, [eax+18h]
0053B185|add     esp, 4
0053B188|cmp     ecx, ebx
0053B18A|jb      short loc_53B191
0053B18C|mov     eax, [eax+4]
0053B18F|jmp     short loc_53B194
0053B191|add     eax, 4
0053B194|push    eax; String
0053B195|call    _atol
0053B19A|mov     edx, [esp+1F4h+var_1E0]
0053B19E|add     esp, 4
0053B1A1|test    eax, eax
0053B1A3|setnz   cl
0053B1A6|mov     [edx+418h], cl
0053B1AC|lea     ecx, [esp+1F0h+var_1C]; void *
0053B1B3|call    sub_4018E0
0053B1B8|mov     eax, [edi+20h]
0053B1BB|inc     esi
0053B1BC|cmp     esi, eax
0053B1BE|jnb     short loc_53B1CF
0053B1C0|xor     ebp, ebp
0053B1C2|mov     eax, [edi+20h]
0053B1C5|add     esi, ebp
0053B1C7|cmp     esi, eax
0053B1C9|jb      loc_53A8F0
0053B1CF|pop     ebp
0053B1D0|pop     edi
0053B1D1|pop     esi
0053B1D2|pop     ebx
0053B1D3|add     esp, 1E0h
0053B1D9|retn    4
