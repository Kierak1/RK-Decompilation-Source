0066E9B0|push    0FFFFFFFFh
0066E9B2|push    offset SEH_66E9B0
0066E9B7|mov     eax, large fs:0
0066E9BD|push    eax
0066E9BE|mov     large fs:0, esp
0066E9C5|sub     esp, 164h
0066E9CB|mov     edx, off_80A3A0; "CVXUITextEx"
0066E9D1|mov     eax, [ecx]
0066E9D3|push    ebx
0066E9D4|push    ebp
0066E9D5|push    esi
0066E9D6|push    edi
0066E9D7|push    edx
0066E9D8|push    9009h
0066E9DD|call    dword ptr [eax+7Ch]
0066E9E0|mov     ecx, dword_913E58
0066E9E6|mov     [esp+180h+var_138], eax
0066E9EA|mov     eax, [ecx]
0066E9EC|call    dword ptr [eax+0Ch]
0066E9EF|cmp     eax, 6
0066E9F2|jnz     loc_66EE46
0066E9F8|xor     ebx, ebx
0066E9FA|mov     [esp+180h+var_160], ebx
0066E9FE|mov     [esp+180h+var_15C], ebx
0066EA02|mov     [esp+180h+var_158], ebx
0066EA06|mov     [esp+180h+var_4], ebx
0066EA0D|mov     ecx, dword_913E58
0066EA13|mov     edx, [ecx]
0066EA15|lea     eax, [esp+180h+var_164]
0066EA19|push    eax
0066EA1A|call    dword ptr [edx+58h]
0066EA1D|mov     esi, [esp+180h+var_15C]
0066EA21|mov     edi, [esp+180h+var_160]
0066EA25|mov     byte ptr [esp+180h+var_16C], bl
0066EA29|mov     ecx, [esp+180h+var_16C]
0066EA2D|push    ecx
0066EA2E|mov     ecx, esi
0066EA30|sub     ecx, edi
0066EA32|mov     eax, 38E38E39h
0066EA37|imul    ecx
0066EA39|sar     edx, 3
0066EA3C|mov     eax, edx
0066EA3E|shr     eax, 1Fh
0066EA41|add     eax, edx
0066EA43|push    eax
0066EA44|push    esi
0066EA45|push    edi
0066EA46|call    sub_65DB70
0066EA4B|add     esp, 10h
0066EA4E|mov     [esp+180h+var_11C], 0Fh
0066EA56|mov     [esp+180h+var_120], ebx
0066EA5A|mov     byte ptr [esp+180h+var_130], bl
0066EA5E|mov     byte ptr [esp+180h+var_4], 1
0066EA66|mov     eax, [esp+180h+var_160]
0066EA6A|cmp     eax, [esp+180h+var_15C]
0066EA6E|mov     [esp+180h+var_16E], 1
0066EA73|mov     [esp+180h+var_16D], 1
0066EA78|mov     ebp, 10h
0066EA7D|jz      loc_66EDC9
0066EA83|lea     edi, [eax+4]
0066EA86|mov     [esp+180h+var_16C], edi
0066EA8A|lea     ebx, [ebx+0]
0066EA90|cmp     dword ptr [edi+14h], 8
0066EA94|jb      short loc_66EA9A
0066EA96|mov     eax, [edi]
0066EA98|jmp     short loc_66EA9C
0066EA9A|mov     eax, edi
0066EA9C|push    0FFFFFFFFh; int
0066EA9E|push    eax; int
0066EA9F|lea     ecx, [esp+188h+var_8C]
0066EAA6|push    80h; int
0066EAAB|push    ecx; int
0066EAAC|call    sub_6E2120
0066EAB1|add     esp, 10h
0066EAB4|cmp     al, bl
0066EAB6|jz      loc_66EDA9
0066EABC|sub     esp, 1Ch
0066EABF|mov     esi, esp
0066EAC1|lea     eax, [esp+19Ch+var_8C]
0066EAC8|mov     dword ptr [esi+18h], 0Fh
0066EACF|mov     [esi+14h], ebx
0066EAD2|mov     [esp+19Ch+var_168], esp
0066EAD6|mov     [esi+4], bl
0066EAD9|lea     edx, [eax+1]
0066EADC|lea     esp, [esp+0]
0066EAE0|mov     cl, [eax]
0066EAE2|inc     eax
0066EAE3|cmp     cl, bl
0066EAE5|jnz     short loc_66EAE0
0066EAE7|sub     eax, edx
0066EAE9|push    eax; int
0066EAEA|lea     edx, [esp+1A0h+var_8C]
0066EAF1|push    edx
0066EAF2|mov     ecx, esi
0066EAF4|call    sub_401B20
0066EAF9|lea     esi, [esp+19Ch+var_154]
0066EAFD|call    sub_44D400
0066EB02|add     esp, 1Ch
0066EB05|mov     byte ptr [esp+180h+var_4], 2
0066EB0D|cmp     [edi+18h], bl
0066EB10|jz      short loc_66EB42
0066EB12|mov     byte ptr [esp+180h+var_4], 1
0066EB1A|cmp     [esp+180h+var_13C], ebp
0066EB1E|jb      short loc_66EB2D
0066EB20|mov     eax, [esp+180h+Block]
0066EB24|push    eax; Block
0066EB25|call    j__free
0066EB2A|add     esp, 4
0066EB2D|mov     [esp+180h+var_13C], 0Fh
0066EB35|mov     [esp+180h+var_140], ebx
0066EB39|mov     byte ptr [esp+180h+Block], bl
0066EB3D|jmp     loc_66EDA9
0066EB42|cmp     [edi+19h], bl
0066EB45|jz      loc_66EC16
0066EB4B|cmp     [esp+180h+var_16E], bl
0066EB4F|jz      loc_66ECE8
0066EB55|lea     ecx, [esp+180h+var_154]
0066EB59|push    ecx
0066EB5A|sub     esp, 1Ch
0066EB5D|mov     ecx, esp
0066EB5F|mov     [esp+1A0h+var_168], esp
0066EB63|push    offset a2827917Color12; "[[2827917]]<color 128 128 128>-- Starti"...
0066EB68|mov     [esp+1A4h+var_16E], bl
0066EB6C|call    sub_401DF0
0066EB71|mov     edx, dword_8E2934
0066EB77|push    edx; int
0066EB78|lea     edi, [esp+1A4h+var_118]
0066EB7F|call    Locale_TranslateString
0066EB84|push    eax
0066EB85|lea     esi, [esp+188h+var_E0]
0066EB8C|mov     byte ptr [esp+188h+var_4], 3
0066EB94|call    sub_409B80
0066EB99|add     esp, 8
0066EB9C|push    0FFFFFFFFh
0066EB9E|push    ebx
0066EB9F|push    eax
0066EBA0|lea     ecx, [esp+18Ch+var_154]
0066EBA4|mov     byte ptr [esp+18Ch+var_4], 4
0066EBAC|call    sub_4019A0
0066EBB1|cmp     [esp+180h+var_C8], ebp
0066EBB8|jb      short loc_66EBCA
0066EBBA|mov     eax, [esp+180h+var_DC]
0066EBC1|push    eax; Block
0066EBC2|call    j__free
0066EBC7|add     esp, 4
0066EBCA|mov     byte ptr [esp+180h+var_4], 2
0066EBD2|cmp     [esp+180h+var_100], ebp
0066EBD9|mov     esi, 0Fh
0066EBDE|mov     [esp+180h+var_C8], esi
0066EBE5|mov     [esp+180h+var_CC], ebx
0066EBEC|mov     byte ptr [esp+180h+var_DC], bl
0066EBF3|jb      short loc_66EC02
0066EBF5|mov     ecx, [esp+180h+var_114]
0066EBF9|push    ecx; Block
0066EBFA|call    j__free
0066EBFF|add     esp, 4
0066EC02|mov     [esp+180h+var_100], esi
0066EC09|mov     [esp+180h+var_104], ebx
0066EC0D|mov     byte ptr [esp+180h+var_114], bl
0066EC11|jmp     loc_66ECE4
0066EC16|cmp     [esp+180h+var_16D], bl
0066EC1A|jz      loc_66ECE8
0066EC20|lea     edx, [esp+180h+var_154]
0066EC24|push    edx
0066EC25|sub     esp, 1Ch
0066EC28|mov     ecx, esp
0066EC2A|mov     [esp+1A0h+var_168], esp
0066EC2E|push    offset a2840969Color12; "[[2840969]]<color 128 128 128>-- Free t"...
0066EC33|mov     [esp+1A4h+var_16D], bl
0066EC37|call    sub_401DF0
0066EC3C|mov     eax, dword_8E2934
0066EC41|push    eax; int
0066EC42|lea     edi, [esp+1A4h+var_FC]
0066EC49|call    Locale_TranslateString
0066EC4E|push    eax
0066EC4F|lea     esi, [esp+188h+var_A8]
0066EC56|mov     byte ptr [esp+188h+var_4], 5
0066EC5E|call    sub_409B80
0066EC63|add     esp, 8
0066EC66|push    0FFFFFFFFh
0066EC68|push    ebx; int
0066EC69|push    eax; int
0066EC6A|lea     ecx, [esp+18Ch+var_154]
0066EC6E|mov     byte ptr [esp+18Ch+var_4], 6
0066EC76|call    sub_4019A0
0066EC7B|cmp     [esp+180h+var_90], ebp
0066EC82|jb      short loc_66EC94
0066EC84|mov     ecx, [esp+180h+var_A4]
0066EC8B|push    ecx; Block
0066EC8C|call    j__free
0066EC91|add     esp, 4
0066EC94|mov     byte ptr [esp+180h+var_4], 2
0066EC9C|cmp     [esp+180h+var_E4], ebp
0066ECA3|mov     esi, 0Fh
0066ECA8|mov     [esp+180h+var_90], esi
0066ECAF|mov     [esp+180h+var_94], ebx
0066ECB6|mov     byte ptr [esp+180h+var_A4], bl
0066ECBD|jb      short loc_66ECCF
0066ECBF|mov     edx, [esp+180h+var_F8]
0066ECC6|push    edx; Block
0066ECC7|call    j__free
0066ECCC|add     esp, 4
0066ECCF|mov     [esp+180h+var_E4], esi
0066ECD6|mov     [esp+180h+var_E8], ebx
0066ECDD|mov     byte ptr [esp+180h+var_F8], bl
0066ECE4|mov     edi, [esp+180h+var_16C]
0066ECE8|sub     esp, 1Ch
0066ECEB|mov     ecx, esp
0066ECED|mov     [esp+19Ch+var_168], esp
0066ECF1|push    1
0066ECF3|mov     dword ptr [ecx+18h], 0Fh
0066ECFA|mov     [ecx+14h], ebx
0066ECFD|push    offset asc_7B82A0; "\n"
0066ED02|mov     [ecx+4], bl
0066ED05|call    sub_401B20
0066ED0A|lea     esi, [esp+19Ch+var_C4]
0066ED11|call    sub_44D400
0066ED16|add     esp, 1Ch
0066ED19|mov     ecx, eax
0066ED1B|push    ebx
0066ED1C|or      eax, 0FFFFFFFFh
0066ED1F|lea     ebx, [esp+184h+var_154]
0066ED23|mov     byte ptr [esp+184h+var_4], 7
0066ED2B|call    sub_405620
0066ED30|mov     byte ptr [esp+180h+var_4], 2
0066ED38|cmp     [esp+180h+var_AC], ebp
0066ED3F|jb      short loc_66ED51
0066ED41|mov     eax, [esp+180h+var_C0]
0066ED48|push    eax; Block
0066ED49|call    j__free
0066ED4E|add     esp, 4
0066ED51|xor     eax, eax
0066ED53|mov     [esp+180h+var_B0], eax
0066ED5A|mov     byte ptr [esp+180h+var_C0], al
0066ED61|push    eax
0066ED62|mov     esi, 0Fh
0066ED67|or      eax, 0FFFFFFFFh
0066ED6A|lea     ecx, [esp+184h+var_154]
0066ED6E|lea     ebx, [esp+184h+var_134]
0066ED72|mov     [esp+184h+var_AC], esi
0066ED79|call    sub_405620
0066ED7E|mov     byte ptr [esp+180h+var_4], 1
0066ED86|cmp     [esp+180h+var_13C], ebp
0066ED8A|jb      short loc_66ED99
0066ED8C|mov     ecx, [esp+180h+Block]
0066ED90|push    ecx; Block
0066ED91|call    j__free
0066ED96|add     esp, 4
0066ED99|xor     eax, eax
0066ED9B|mov     [esp+180h+var_13C], esi
0066ED9F|mov     [esp+180h+var_140], eax
0066EDA3|mov     byte ptr [esp+180h+Block], al
0066EDA7|xor     ebx, ebx
0066EDA9|mov     eax, [esp+180h+var_15C]
0066EDAD|add     edi, 24h ; '$'
0066EDB0|lea     edx, [edi-4]
0066EDB3|cmp     edx, eax
0066EDB5|mov     [esp+180h+var_16C], edi
0066EDB9|jnz     loc_66EA90
0066EDBF|cmp     [esp+180h+var_11C], ebp
0066EDC3|mov     ebx, [esp+180h+var_130]
0066EDC7|jnb     short loc_66EDCD
0066EDC9|lea     ebx, [esp+180h+var_130]
0066EDCD|mov     eax, [esp+180h+var_138]
0066EDD1|push    1
0066EDD3|push    eax
0066EDD4|call    sub_656300
0066EDD9|cmp     [esp+180h+var_11C], ebp
0066EDDD|jb      short loc_66EDEC
0066EDDF|mov     ecx, [esp+180h+var_130]
0066EDE3|push    ecx; Block
0066EDE4|call    j__free
0066EDE9|add     esp, 4
0066EDEC|mov     eax, [esp+180h+var_160]
0066EDF0|xor     ebx, ebx
0066EDF2|cmp     eax, ebx
0066EDF4|mov     [esp+180h+var_11C], 0Fh
0066EDFC|mov     [esp+180h+var_120], ebx
0066EE00|mov     byte ptr [esp+180h+var_130], bl
0066EE04|jz      short loc_66EE46
0066EE06|mov     edi, [esp+180h+var_15C]
0066EE0A|cmp     eax, edi
0066EE0C|jz      short loc_66EE3D
0066EE0E|lea     esi, [eax+18h]
0066EE11|cmp     dword ptr [esi], 8
0066EE14|jb      short loc_66EE22
0066EE16|mov     edx, [esi-14h]
0066EE19|push    edx; Block
0066EE1A|call    j__free
0066EE1F|add     esp, 4
0066EE22|mov     dword ptr [esi], 7
0066EE28|mov     [esi-4], ebx
0066EE2B|mov     [esi-14h], bx
0066EE2F|add     esi, 24h ; '$'
0066EE32|lea     eax, [esi-18h]
0066EE35|cmp     eax, edi
0066EE37|jnz     short loc_66EE11
0066EE39|mov     eax, [esp+180h+var_160]
0066EE3D|push    eax; Block
0066EE3E|call    j__free
0066EE43|add     esp, 4
0066EE46|mov     ecx, [esp+180h+var_C]
0066EE4D|pop     edi
0066EE4E|pop     esi
0066EE4F|pop     ebp
0066EE50|mov     large fs:0, ecx
0066EE57|pop     ebx
0066EE58|add     esp, 170h
0066EE5E|retn
