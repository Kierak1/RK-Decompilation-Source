00482CF0|mov     eax, 101F0h
00482CF5|call    __alloca_probe
00482CFA|push    ebx
00482CFB|push    ebp
00482CFC|mov     ebp, [esp+101F8h+arg_0]
00482D03|push    edi
00482D04|mov     edi, [ebp+68h]
00482D07|push    0FFF0h
00482D0C|lea     eax, [esp+10200h+Str]
00482D13|push    eax
00482D14|call    sub_6DFC10
00482D19|mov     ecx, [ebp+68h]
00482D1C|mov     eax, [ecx+0E8h]
00482D22|push    eax
00482D23|lea     edx, [esp+10200h+var_101F0]
00482D27|push    edx
00482D28|lea     ebx, [esp+10204h+Str]
00482D2F|call    sub_482AE0
00482D34|add     esp, 8
00482D37|test    eax, eax
00482D39|jz      loc_482ECF
00482D3F|mov     cl, [esp+101FCh+var_101F0]
00482D43|xor     eax, eax
00482D45|test    cl, cl
00482D47|push    esi
00482D48|jz      loc_482E6B
00482D4E|mov     edi, edi
00482D50|mov     cl, [esp+eax+10200h+var_101EF]
00482D54|inc     eax
00482D55|test    cl, cl
00482D57|jnz     short loc_482D50
00482D59|cmp     eax, 8
00482D5C|jb      loc_482E6B
00482D62|xor     eax, eax
00482D64|mov     cl, [esp+eax+10200h+var_101EF]
00482D68|inc     eax
00482D69|test    cl, cl
00482D6B|jnz     short loc_482D64
00482D6D|lea     eax, [esp+eax+10200h+var_101F8]
00482D71|push    offset aObjects_0; " objects"
00482D76|push    eax
00482D77|call    sub_6B83E0
00482D7C|add     esp, 8
00482D7F|test    ax, ax
00482D82|jnz     loc_482E6B
00482D88|mov     ecx, [ebp+68h]
00482D8B|mov     eax, [ecx+0E8h]
00482D91|lea     eax, [esp+eax+10200h+Str]
00482D98|lea     edx, [esp+10200h+Str]
00482D9F|cmp     eax, edx
00482DA1|jb      short loc_482DBB
00482DA3|mov     cl, [eax]
00482DA5|cmp     cl, 0Ah
00482DA8|jz      short loc_482DBB
00482DAA|cmp     cl, 0Dh
00482DAD|jz      short loc_482DBB
00482DAF|dec     eax
00482DB0|lea     ecx, [esp+10200h+Str]
00482DB7|cmp     eax, ecx
00482DB9|jnb     short loc_482DA3
00482DBB|mov     dl, [eax+1]
00482DBE|inc     eax
00482DBF|test    dl, dl
00482DC1|mov     ecx, eax
00482DC3|mov     bl, 20h ; ' '
00482DC5|jz      short loc_482DD4
00482DC7|cmp     dl, 0Ah
00482DCA|jz      short loc_482DD8
00482DCC|mov     dl, [ecx+1]
00482DCF|inc     ecx
00482DD0|test    dl, dl
00482DD2|jnz     short loc_482DC7
00482DD4|xor     esi, esi
00482DD6|jmp     short loc_482DEF
00482DD8|cmp     ecx, eax
00482DDA|mov     esi, ecx
00482DDC|jz      short loc_482DE8
00482DDE|mov     dl, [ecx-1]
00482DE1|dec     ecx
00482DE2|cmp     dl, bl
00482DE4|jge     short loc_482DE8
00482DE6|mov     esi, ecx
00482DE8|test    esi, esi
00482DEA|jz      short loc_482DEF
00482DEC|mov     byte ptr [esi], 0
00482DEF|lea     edx, [esp+10200h+var_100F0]
00482DF6|call    sub_6B8320
00482DFB|test    esi, esi
00482DFD|jz      short loc_482E02
00482DFF|mov     byte ptr [esi], 0Ah
00482E02|lea     edx, [esp+10200h+Str]
00482E09|push    edx; Str
00482E0A|lea     esi, [esp+10204h+var_100F0]
00482E11|call    sub_482B80
00482E16|mov     esi, eax
00482E18|add     esp, 4
00482E1B|test    esi, esi
00482E1D|jz      loc_482ECE
00482E23|call    sub_482CB0
00482E28|mov     edi, eax
00482E2A|cmp     [edi-1], bl
00482E2D|jg      short loc_482E40
00482E2F|nop
00482E30|mov     al, [edi-2]
00482E33|dec     edi
00482E34|cmp     al, bl
00482E36|jle     short loc_482E30
00482E38|cmp     al, bl
00482E3A|jle     short loc_482E48
00482E3C|lea     esp, [esp+0]
00482E40|mov     al, [edi-2]
00482E43|dec     edi
00482E44|cmp     al, bl
00482E46|jg      short loc_482E40
00482E48|push    0
00482E4A|mov     eax, esi
00482E4C|mov     esi, [ebp+68h]
00482E4F|lea     ecx, [esp+10204h+Str]
00482E56|push    0
00482E58|sub     eax, ecx
00482E5A|call    sub_6DED30
00482E5F|lea     edx, [esp+10200h+Str]
00482E66|sub     edi, edx
00482E68|inc     edi
00482E69|jmp     short loc_482EC3
00482E6B|lea     eax, [esp+10200h+Str]
00482E72|push    offset aBjects; "bjects]"
00482E77|push    eax; Str
00482E78|call    _strstr
00482E7D|mov     ebx, eax
00482E7F|add     esp, 8
00482E82|lea     esi, [esp+10200h+var_101F0]
00482E86|lea     eax, [esp+10200h+Str]
00482E8D|call    sub_482C50
00482E92|test    eax, eax
00482E94|jz      short loc_482ECE
00482E96|mov     esi, [ebp+68h]
00482E99|mov     edi, eax
00482E9B|lea     ecx, [esp+10200h+Str]
00482EA2|sub     edi, ecx
00482EA4|push    0
00482EA6|push    0
00482EA8|mov     eax, edi
00482EAA|call    sub_6DED30
00482EAF|mov     eax, [ebp+68h]
00482EB2|lea     edx, [esp+10200h+Str]
00482EB9|push    1
00482EBB|sub     ebx, edx
00482EBD|push    ebx
00482EBE|call    sub_6DF300
00482EC3|mov     eax, [ebp+68h]
00482EC6|push    1
00482EC8|push    edi
00482EC9|call    sub_6DF300
00482ECE|pop     esi
00482ECF|pop     edi
00482ED0|pop     ebp
00482ED1|pop     ebx
00482ED2|add     esp, 101F0h
00482ED8|retn    4
