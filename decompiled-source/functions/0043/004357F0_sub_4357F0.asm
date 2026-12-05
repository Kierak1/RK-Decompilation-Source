004357F0|push    0FFFFFFFFh
004357F2|push    offset SEH_4357F0
004357F7|mov     eax, large fs:0
004357FD|push    eax
004357FE|mov     large fs:0, esp
00435805|sub     esp, 28h
00435808|push    ebx
00435809|push    ebp
0043580A|push    esi
0043580B|push    edi
0043580C|call    sub_430170
00435811|xor     ebp, ebp
00435813|mov     dword_8F365C, ebp
00435819|mov     [esp+44h+var_28], ebp
0043581D|mov     [esp+44h+var_24], ebp
00435821|mov     [esp+44h+var_20], ebp
00435825|mov     [esp+44h+var_4], ebp
00435829|mov     [esp+44h+Block], ebp
0043582D|mov     [esp+44h+var_14], ebp
00435831|mov     [esp+44h+var_10], ebp
00435835|mov     ecx, [esp+44h+arg_0]
00435839|lea     eax, [esp+44h+var_2C]
0043583D|push    ebp
0043583E|push    eax
0043583F|mov     byte ptr [esp+4Ch+var_4], 1
00435844|call    sub_434C80
00435849|mov     ecx, [esp+4Ch+arg_8]
0043584D|push    ecx
0043584E|mov     ecx, [esp+50h+arg_4]
00435852|lea     edx, [esp+50h+var_1C]
00435856|push    edx
00435857|call    sub_434C80
0043585C|mov     edi, [esp+54h+var_28]
00435860|add     esp, 10h
00435863|cmp     edi, ebp
00435865|jz      short loc_4358A7
00435867|mov     esi, [esp+44h+var_24]
0043586B|mov     ecx, esi
0043586D|sub     ecx, edi
0043586F|mov     eax, 88888889h
00435874|imul    ecx
00435876|add     edx, ecx
00435878|sar     edx, 6
0043587B|mov     eax, edx
0043587D|shr     eax, 1Fh
00435880|add     eax, edx
00435882|mov     [esp+44h+var_34], eax
00435886|jz      short loc_4358A7
00435888|sub     esp, 78h
0043588B|mov     ecx, esp
0043588D|mov     [esp+0BCh+var_34], esp
00435894|push    ecx
00435895|call    sub_435BF0
0043589A|push    esi; int
0043589B|push    edi; int
0043589C|call    sub_436A70
004358A1|add     esp, 80h
004358A7|mov     edi, [esp+44h+Block]
004358AB|cmp     edi, ebp
004358AD|jz      short loc_4358EF
004358AF|mov     esi, [esp+44h+var_14]
004358B3|mov     ecx, esi
004358B5|sub     ecx, edi
004358B7|mov     eax, 88888889h
004358BC|imul    ecx
004358BE|add     edx, ecx
004358C0|sar     edx, 6
004358C3|mov     eax, edx
004358C5|shr     eax, 1Fh
004358C8|add     eax, edx
004358CA|mov     [esp+44h+var_34], eax
004358CE|jz      short loc_4358EF
004358D0|sub     esp, 78h
004358D3|mov     ecx, esp
004358D5|mov     [esp+0BCh+var_34], esp
004358DC|push    ecx
004358DD|call    sub_435BF0
004358E2|push    esi; int
004358E3|push    edi; int
004358E4|call    sub_436A70
004358E9|add     esp, 80h
004358EF|push    1
004358F1|lea     edx, [esp+48h+var_1C]
004358F5|push    edx
004358F6|lea     eax, [esp+4Ch+var_2C]
004358FA|push    eax
004358FB|mov     [esp+50h+var_34], ebp
004358FF|call    sub_435020
00435904|mov     edi, [esp+50h+var_14]
00435908|mov     ebx, [esp+50h+Block]
0043590C|add     esp, 0Ch
0043590F|nop
00435910|mov     eax, [esp+44h+var_28]
00435914|cmp     eax, ebp
00435916|jz      loc_435AB6
0043591C|mov     ecx, [esp+44h+var_24]
00435920|sub     ecx, eax
00435922|mov     eax, 88888889h
00435927|imul    ecx
00435929|add     edx, ecx
0043592B|sar     edx, 6
0043592E|mov     ecx, edx
00435930|shr     ecx, 1Fh
00435933|add     ecx, edx
00435935|mov     [esp+44h+var_30], ecx
00435939|jz      loc_435AB6
0043593F|cmp     ebx, ebp
00435941|jz      loc_435AB6
00435947|mov     ecx, edi
00435949|sub     ecx, ebx
0043594B|mov     eax, 88888889h
00435950|imul    ecx
00435952|add     edx, ecx
00435954|sar     edx, 6
00435957|mov     eax, edx
00435959|shr     eax, 1Fh
0043595C|add     eax, edx
0043595E|mov     [esp+44h+var_30], eax
00435962|jz      loc_435AB6
00435968|cmp     [esp+44h+var_34], 96h
00435970|jnb     loc_435AB6
00435976|lea     ecx, [esp+44h+var_1C]
0043597A|push    ecx
0043597B|lea     edi, [esp+48h+var_2C]
0043597F|call    sub_4357A0
00435984|mov     edx, edi
00435986|push    edx
00435987|lea     edi, [esp+4Ch+var_1C]
0043598B|call    sub_4357A0
00435990|mov     eax, edi
00435992|push    eax
00435993|lea     ecx, [esp+50h+var_2C]
00435997|push    ecx
00435998|call    sub_435650
0043599D|lea     edx, [esp+54h+var_2C]
004359A1|push    edx
004359A2|mov     eax, edi
004359A4|push    eax
004359A5|call    sub_435650
004359AA|mov     ecx, dword_8F3730
004359B0|mov     edx, [ecx+494h]
004359B6|add     esp, 18h
004359B9|add     ecx, 494h
004359BF|push    1
004359C1|push    ebp
004359C2|call    dword ptr [edx+14h]
004359C5|test    eax, eax
004359C7|jz      short loc_435A06
004359C9|mov     eax, edi
004359CB|push    eax
004359CC|lea     edi, [esp+48h+var_2C]
004359D0|call    sub_435230
004359D5|mov     ecx, edi
004359D7|push    ecx
004359D8|lea     edi, [esp+4Ch+var_1C]
004359DC|call    sub_435230
004359E1|mov     edx, edi
004359E3|push    edx
004359E4|lea     eax, [esp+50h+var_2C]
004359E8|push    eax
004359E9|call    sub_435290
004359EE|lea     ecx, [esp+54h+var_2C]
004359F2|push    ecx
004359F3|mov     edx, edi
004359F5|push    edx
004359F6|call    sub_435290
004359FB|push    ebp
004359FC|mov     eax, edi
004359FE|push    eax
004359FF|lea     ecx, [esp+64h+var_2C]
00435A03|push    ecx
00435A04|jmp     short loc_435A43
00435A06|lea     edx, [esp+44h+var_2C]
00435A0A|push    edx
00435A0B|lea     edi, [esp+48h+var_1C]
00435A0F|call    sub_435230
00435A14|mov     eax, edi
00435A16|push    eax
00435A17|lea     edi, [esp+4Ch+var_2C]
00435A1B|call    sub_435230
00435A20|mov     ecx, edi
00435A22|push    ecx
00435A23|lea     edx, [esp+50h+var_1C]
00435A27|push    edx
00435A28|call    sub_435290
00435A2D|lea     eax, [esp+54h+var_1C]
00435A31|push    eax
00435A32|mov     ecx, edi
00435A34|push    ecx
00435A35|call    sub_435290
00435A3A|push    ebp
00435A3B|mov     edx, edi
00435A3D|push    edx
00435A3E|lea     eax, [esp+64h+var_1C]
00435A42|push    eax
00435A43|call    sub_435020
00435A48|add     esp, 24h
00435A4B|lea     esi, [esp+44h+var_2C]
00435A4F|call    sub_4355D0
00435A54|lea     esi, [esp+44h+var_1C]
00435A58|call    sub_4355D0
00435A5D|mov     eax, [esp+44h+var_28]
00435A61|cmp     eax, ebp
00435A63|mov     ebx, [esp+44h+Block]
00435A67|mov     edi, [esp+44h+var_14]
00435A6B|jz      short loc_435AB6
00435A6D|mov     ecx, [esp+44h+var_24]
00435A71|sub     ecx, eax
00435A73|mov     eax, 88888889h
00435A78|imul    ecx
00435A7A|add     edx, ecx
00435A7C|sar     edx, 6
00435A7F|mov     ecx, edx
00435A81|shr     ecx, 1Fh
00435A84|add     ecx, edx
00435A86|mov     [esp+44h+var_30], ecx
00435A8A|jz      short loc_435AB6
00435A8C|cmp     ebx, ebp
00435A8E|jz      short loc_435AB6
00435A90|mov     ecx, edi
00435A92|sub     ecx, ebx
00435A94|mov     eax, 88888889h
00435A99|imul    ecx
00435A9B|add     edx, ecx
00435A9D|sar     edx, 6
00435AA0|mov     eax, edx
00435AA2|shr     eax, 1Fh
00435AA5|add     eax, edx
00435AA7|mov     [esp+44h+var_30], eax
00435AAB|jz      short loc_435AB6
00435AAD|inc     [esp+44h+var_34]
00435AB1|jmp     loc_435910
00435AB6|mov     eax, [esp+44h+var_28]
00435ABA|cmp     eax, [esp+44h+var_24]
00435ABE|mov     [esp+44h+var_34], ebp
00435AC2|jz      short loc_435AF4
00435AC4|add     eax, 14h
00435AC7|mov     ecx, [eax+38h]
00435ACA|mov     edx, ecx
00435ACC|shr     edx, 0Ah
00435ACF|test    dl, 1
00435AD2|jz      short loc_435ADC
00435AD4|shr     ecx, 2
00435AD7|test    cl, 1
00435ADA|jnz     short loc_435AE6
00435ADC|mov     ecx, [eax]
00435ADE|cmp     ecx, ebp
00435AE0|jle     short loc_435AE6
00435AE2|add     [esp+44h+var_34], ecx
00435AE6|mov     edx, [esp+44h+var_24]
00435AEA|add     eax, 78h ; 'x'
00435AED|lea     ecx, [eax-14h]
00435AF0|cmp     ecx, edx
00435AF2|jnz     short loc_435AC7
00435AF4|cmp     ebx, edi
00435AF6|jz      short loc_435B29
00435AF8|lea     eax, [ebx+14h]
00435AFB|jmp     short loc_435B00
00435AFD|align 10h
00435B00|mov     ecx, [eax+38h]
00435B03|mov     edx, ecx
00435B05|shr     edx, 0Ah
00435B08|test    dl, 1
00435B0B|jz      short loc_435B15
00435B0D|shr     ecx, 2
00435B10|test    cl, 1
00435B13|jnz     short loc_435B1F
00435B15|mov     ecx, [eax]
00435B17|cmp     ecx, ebp
00435B19|jle     short loc_435B1F
00435B1B|sub     [esp+44h+var_34], ecx
00435B1F|add     eax, 78h ; 'x'
00435B22|lea     ecx, [eax-14h]
00435B25|cmp     ecx, edi
00435B27|jnz     short loc_435B00
00435B29|cmp     ebx, ebp
00435B2B|jz      short loc_435B77
00435B2D|cmp     ebx, edi
00435B2F|jz      short loc_435B6E
00435B31|lea     esi, [ebx+64h]
00435B34|mov     eax, [esi]
00435B36|cmp     eax, ebp
00435B38|jz      short loc_435B43
00435B3A|push    eax; Block
00435B3B|call    j__free
00435B40|add     esp, 4
00435B43|mov     [esi], ebp
00435B45|mov     [esi+4], ebp
00435B48|mov     [esi+8], ebp
00435B4B|mov     eax, [esi-10h]
00435B4E|cmp     eax, ebp
00435B50|jz      short loc_435B5B
00435B52|push    eax; Block
00435B53|call    j__free
00435B58|add     esp, 4
00435B5B|mov     [esi-10h], ebp
00435B5E|mov     [esi-0Ch], ebp
00435B61|mov     [esi-8], ebp
00435B64|add     esi, 78h ; 'x'
00435B67|lea     edx, [esi-64h]
00435B6A|cmp     edx, edi
00435B6C|jnz     short loc_435B34
00435B6E|push    ebx; Block
00435B6F|call    j__free
00435B74|add     esp, 4
00435B77|mov     esi, [esp+44h+var_28]
00435B7B|cmp     esi, ebp
00435B7D|jz      short loc_435BD3
00435B7F|cmp     esi, [esp+44h+var_24]
00435B83|jz      short loc_435BC6
00435B85|add     esi, 64h ; 'd'
00435B88|mov     eax, [esi]
00435B8A|cmp     eax, ebp
00435B8C|jz      short loc_435B97
00435B8E|push    eax; Block
00435B8F|call    j__free
00435B94|add     esp, 4
00435B97|mov     [esi], ebp
00435B99|mov     [esi+4], ebp
00435B9C|mov     [esi+8], ebp
00435B9F|mov     eax, [esi-10h]
00435BA2|cmp     eax, ebp
00435BA4|jz      short loc_435BAF
00435BA6|push    eax; Block
00435BA7|call    j__free
00435BAC|add     esp, 4
00435BAF|mov     ecx, [esp+44h+var_24]
00435BB3|mov     [esi-10h], ebp
00435BB6|mov     [esi-0Ch], ebp
00435BB9|mov     [esi-8], ebp
00435BBC|add     esi, 78h ; 'x'
00435BBF|lea     eax, [esi-64h]
00435BC2|cmp     eax, ecx
00435BC4|jnz     short loc_435B88
00435BC6|mov     ecx, [esp+44h+var_28]
00435BCA|push    ecx; Block
00435BCB|call    j__free
00435BD0|add     esp, 4
00435BD3|mov     ecx, [esp+44h+var_C]
00435BD7|mov     eax, [esp+44h+var_34]
00435BDB|pop     edi
00435BDC|pop     esi
00435BDD|pop     ebp
00435BDE|mov     large fs:0, ecx
00435BE5|pop     ebx
00435BE6|add     esp, 34h
00435BE9|retn
