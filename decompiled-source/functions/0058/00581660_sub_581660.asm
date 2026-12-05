00581660|push    0FFFFFFFFh
00581662|mov     eax, large fs:0
00581668|push    offset loc_798A2A
0058166D|push    eax
0058166E|mov     eax, 10370h
00581673|mov     large fs:0, esp
0058167A|call    __alloca_probe
0058167F|push    ebp
00581680|push    edi
00581681|lea     eax, [esp+10384h+Buffer]
00581688|mov     edi, ecx
0058168A|push    offset asc_7B7EEC; "\r\n"
0058168F|push    eax; Buffer
00581690|mov     [esp+1038Ch+var_10358], edi
00581694|call    _sprintf
00581699|lea     eax, [esp+1038Ch+Buffer]
005816A0|add     esp, 8
005816A3|lea     edx, [eax+1]
005816A6|mov     cl, [eax]
005816A8|inc     eax
005816A9|test    cl, cl
005816AB|jnz     short loc_5816A6
005816AD|mov     ebp, [esp+10384h+arg_0]
005816B4|sub     eax, edx
005816B6|mov     edx, [ebp+0]
005816B9|push    0
005816BB|push    eax
005816BC|lea     eax, [esp+1038Ch+Buffer]
005816C3|push    eax
005816C4|mov     ecx, ebp
005816C6|call    dword ptr [edx+14h]
005816C9|test    eax, eax
005816CB|jnz     loc_582DB1
005816D1|mov     edx, [ebp+0]
005816D4|push    eax
005816D5|push    1
005816D7|lea     eax, [esp+1038Ch+Buffer]
005816DE|push    eax
005816DF|mov     ecx, ebp
005816E1|mov     [esp+10390h+Buffer], 9
005816E9|call    dword ptr [edx+14h]
005816EC|test    eax, eax
005816EE|jnz     loc_582DB1
005816F4|mov     ecx, [edi+78h]
005816F7|mov     eax, [ecx+8]
005816FA|push    ebx
005816FB|inc     eax
005816FC|push    eax
005816FD|lea     edx, [esp+1038Ch+Buffer]
00581704|push    offset aD; "%d"
00581709|push    edx; Buffer
0058170A|call    _sprintf
0058170F|lea     eax, [esp+10394h+var_1034C]
00581713|push    eax
00581714|lea     ecx, [esp+10398h+Buffer]
0058171B|call    sub_6E8FE0
00581720|mov     ecx, [eax+18h]
00581723|mov     ebx, 10h
00581728|add     esp, 10h
0058172B|cmp     ecx, ebx
0058172D|jb      short loc_581734
0058172F|mov     eax, [eax+4]
00581732|jmp     short loc_581737
00581734|add     eax, 4
00581737|push    eax
00581738|push    offset aPlayer; "player"
0058173D|lea     ecx, [esp+10390h+Buffer]
00581744|push    offset aSS; "%s=\"%s\""
00581749|push    ecx; Buffer
0058174A|call    _sprintf
0058174F|mov     eax, dword ptr [esp+10398h+var_10334]
00581753|add     esp, 10h
00581756|cmp     eax, ebx
00581758|jb      short loc_581767
0058175A|mov     edx, [esp+10388h+Block]
0058175E|push    edx; Block
0058175F|call    j__free
00581764|add     esp, 4
00581767|lea     eax, [esp+10388h+Buffer]
0058176E|lea     edx, [eax+1]
00581771|mov     cl, [eax]
00581773|inc     eax
00581774|test    cl, cl
00581776|jnz     short loc_581771
00581778|sub     eax, edx
0058177A|mov     edx, [ebp+0]
0058177D|push    0
0058177F|push    eax
00581780|lea     eax, [esp+10390h+Buffer]
00581787|push    eax
00581788|mov     ecx, ebp
0058178A|call    dword ptr [edx+14h]
0058178D|test    eax, eax
0058178F|jnz     loc_582DB0
00581795|lea     ecx, [esp+10388h+Buffer]
0058179C|push    offset asc_7B7EEC; "\r\n"
005817A1|push    ecx; Buffer
005817A2|call    _sprintf
005817A7|lea     eax, [esp+10390h+Buffer]
005817AE|add     esp, 8
005817B1|lea     edx, [eax+1]
005817B4|mov     cl, [eax]
005817B6|inc     eax
005817B7|test    cl, cl
005817B9|jnz     short loc_5817B4
005817BB|sub     eax, edx
005817BD|mov     edx, [ebp+0]
005817C0|push    0
005817C2|push    eax
005817C3|lea     eax, [esp+10390h+Buffer]
005817CA|push    eax
005817CB|mov     ecx, ebp
005817CD|call    dword ptr [edx+14h]
005817D0|test    eax, eax
005817D2|jnz     loc_582DB0
005817D8|mov     edx, [ebp+0]
005817DB|push    eax
005817DC|push    1
005817DE|lea     eax, [esp+10390h+Buffer]
005817E5|push    eax
005817E6|mov     ecx, ebp
005817E8|mov     [esp+10394h+Buffer], 9
005817F0|call    dword ptr [edx+14h]
005817F3|test    eax, eax
005817F5|jnz     loc_582DB0
005817FB|mov     eax, [edi+244h]
00581801|imul    eax, 64h ; 'd'
00581804|cdq
00581805|idiv    dword ptr [edi+250h]
0058180B|lea     ecx, [esp+10388h+Buffer]
00581812|push    eax
00581813|push    offset aD; "%d"
00581818|push    ecx; Buffer
00581819|call    _sprintf
0058181E|lea     edx, [esp+10394h+var_1034C]
00581822|push    edx
00581823|lea     ecx, [esp+10398h+Buffer]
0058182A|call    sub_6E8FE0
0058182F|mov     ecx, [eax+18h]
00581832|add     esp, 10h
00581835|cmp     ecx, ebx
00581837|jb      short loc_58183E
00581839|mov     eax, [eax+4]
0058183C|jmp     short loc_581841
0058183E|add     eax, 4
00581841|push    eax
00581842|push    offset aHealthperc; "healthperc"
00581847|lea     eax, [esp+10390h+Buffer]
0058184E|push    offset aSS; "%s=\"%s\""
00581853|push    eax; Buffer
00581854|call    _sprintf
00581859|add     esp, 10h
0058185C|lea     ecx, [esp+10388h+var_1034C]; void *
00581860|call    sub_4018E0
00581865|lea     eax, [esp+10388h+Buffer]
0058186C|lea     edx, [eax+1]
0058186F|nop
00581870|mov     cl, [eax]
00581872|inc     eax
00581873|test    cl, cl
00581875|jnz     short loc_581870
00581877|sub     eax, edx
00581879|mov     edx, [ebp+0]
0058187C|push    0
0058187E|push    eax
0058187F|lea     eax, [esp+10390h+Buffer]
00581886|push    eax
00581887|mov     ecx, ebp
00581889|call    dword ptr [edx+14h]
0058188C|test    eax, eax
0058188E|jnz     loc_582DB0
00581894|push    esi
00581895|movzx   esi, byte ptr [edi+258h]
0058189C|lea     ecx, [esp+1038Ch+Buffer]
005818A3|push    offset asc_7B7EEC; "\r\n"
005818A8|push    ecx; Buffer
005818A9|call    _sprintf
005818AE|lea     eax, [esp+10394h+Buffer]
005818B5|add     esp, 8
005818B8|lea     edx, [eax+1]
005818BB|jmp     short loc_5818C0
005818BD|align 10h
005818C0|mov     cl, [eax]
005818C2|inc     eax
005818C3|test    cl, cl
005818C5|jnz     short loc_5818C0
005818C7|sub     eax, edx
005818C9|mov     edx, [ebp+0]
005818CC|push    0
005818CE|push    eax
005818CF|lea     eax, [esp+10394h+Buffer]
005818D6|push    eax
005818D7|mov     ecx, ebp
005818D9|call    dword ptr [edx+14h]
005818DC|test    eax, eax
005818DE|jnz     loc_582DAF
005818E4|mov     edx, [ebp+0]
005818E7|push    eax
005818E8|push    1
005818EA|lea     eax, [esp+10394h+Buffer]
005818F1|push    eax
005818F2|mov     ecx, ebp
005818F4|mov     [esp+10398h+Buffer], 9
005818FC|call    dword ptr [edx+14h]
005818FF|test    eax, eax
00581901|jnz     loc_582DAF
00581907|push    esi
00581908|lea     ecx, [esp+10390h+Buffer]
0058190F|push    offset aD; "%d"
00581914|push    ecx; Buffer
00581915|call    _sprintf
0058191A|lea     edx, [esp+10398h+var_1034C]
0058191E|push    edx
0058191F|lea     ecx, [esp+1039Ch+Buffer]
00581926|call    sub_6E8FE0
0058192B|mov     ecx, [eax+18h]
0058192E|add     esp, 10h
00581931|cmp     ecx, ebx
00581933|jb      short loc_58193A
00581935|mov     eax, [eax+4]
00581938|jmp     short loc_58193D
0058193A|add     eax, 4
0058193D|push    eax
0058193E|push    offset aPresentondiffi_0; "PresentOnDifficulty"
00581943|lea     eax, [esp+10394h+Buffer]
0058194A|push    offset aSS; "%s=\"%s\""
0058194F|push    eax; Buffer
00581950|call    _sprintf
00581955|add     esp, 10h
00581958|lea     ecx, [esp+1038Ch+var_1034C]; void *
0058195C|call    sub_4018E0
00581961|lea     eax, [esp+1038Ch+Buffer]
00581968|lea     edx, [eax+1]
0058196B|jmp     short loc_581970
0058196D|align 10h
00581970|mov     cl, [eax]
00581972|inc     eax
00581973|test    cl, cl
00581975|jnz     short loc_581970
00581977|sub     eax, edx
00581979|mov     edx, [ebp+0]
0058197C|push    0
0058197E|push    eax
0058197F|lea     eax, [esp+10394h+Buffer]
00581986|push    eax
00581987|mov     ecx, ebp
00581989|call    dword ptr [edx+14h]
0058198C|test    eax, eax
0058198E|jnz     loc_582DAF
00581994|mov     edx, [edi]
00581996|mov     ecx, edi
00581998|mov     [esp+1038Ch+var_1035C], eax
0058199C|call    dword ptr [edx+154h]
005819A2|test    eax, eax
005819A4|jbe     loc_582C8F
005819AA|lea     ebx, [ebx+0]
005819B0|mov     ecx, [esp+10388h+var_10354]
005819B4|mov     edx, [esp+10388h+var_10358]
005819B8|mov     eax, [ecx]
005819BA|push    edx
005819BB|call    dword ptr [eax+13Ch]
005819C1|mov     esi, eax
005819C3|test    esi, esi
005819C5|jz      loc_582C69
005819CB|mov     eax, [esi+10h]
005819CE|test    eax, eax
005819D0|jz      loc_582C69
005819D6|mov     edi, [esp+1038Ch+var_1035C]
005819DA|push    edi
005819DB|lea     eax, [esp+10390h+var_10314]
005819DF|push    offset aSlotD; "slot%d"
005819E4|push    eax; Buffer
005819E5|call    _sprintf
005819EA|mov     ecx, [esp+10398h+var_10358]
005819EE|mov     edx, [ecx]
005819F0|add     esp, 0Ch
005819F3|push    edi
005819F4|call    dword ptr [edx+13Ch]
005819FA|mov     ebx, [eax+10h]
005819FD|mov     al, [esi+0Ch]
00581A00|test    al, al
00581A02|mov     [esp+10380h+var_10370], ebx
00581A06|jnz     loc_582B61
00581A0C|lea     eax, [esp+10380h+var_10308]
00581A10|push    eax
00581A11|lea     ecx, [esp+10384h+var_1036C]
00581A15|call    sub_401DF0
00581A1A|mov     [esp+10380h+arg_4], 0
00581A25|mov     eax, [ebx+14h]
00581A28|test    eax, eax
00581A2A|lea     ecx, [esp+10380h+var_10000]
00581A31|push    offset asc_7B7EEC; "\r\n"
00581A36|push    ecx; Buffer
00581A37|jz      loc_581B2C
00581A3D|call    _sprintf
00581A42|lea     eax, [esp+10388h+var_10000]
00581A49|add     esp, 8
00581A4C|lea     edx, [eax+1]
00581A4F|nop
00581A50|mov     cl, [eax]
00581A52|inc     eax
00581A53|test    cl, cl
00581A55|jnz     short loc_581A50
00581A57|sub     eax, edx
00581A59|mov     edx, [ebp+0]
00581A5C|push    0
00581A5E|push    eax
00581A5F|lea     eax, [esp+10388h+var_10000]
00581A66|push    eax
00581A67|mov     ecx, ebp
00581A69|call    dword ptr [edx+14h]
00581A6C|mov     esi, eax
00581A6E|test    esi, esi
00581A70|jnz     loc_582D46
00581A76|mov     edx, [ebp+0]
00581A79|push    eax
00581A7A|push    1
00581A7C|lea     eax, [esp+10394h+Buffer]
00581A83|push    eax
00581A84|mov     ecx, ebp
00581A86|mov     [esp+10398h+Buffer], 9
00581A8E|call    dword ptr [edx+14h]
00581A91|mov     esi, eax
00581A93|test    esi, esi
00581A95|jnz     loc_582D46
00581A9B|mov     eax, [ebx+18h]
00581A9E|mov     edi, 10h
00581AA3|cmp     eax, edi
00581AA5|jb      short loc_581AAC
00581AA7|mov     eax, [ebx+4]
00581AAA|jmp     short loc_581AAF
00581AAC|lea     eax, [ebx+4]
00581AAF|push    eax
00581AB0|lea     ecx, [esp+10390h+Buffer]
00581AB7|push    offset aS; "%s"
00581ABC|push    ecx; Buffer
00581ABD|call    _sprintf
00581AC2|lea     edx, [esp+10398h+var_10070]
00581AC9|push    edx
00581ACA|lea     ecx, [esp+1039Ch+Buffer]
00581AD1|call    sub_6E8FE0
00581AD6|mov     ecx, [eax+18h]
00581AD9|add     esp, 10h
00581ADC|cmp     ecx, edi
00581ADE|jb      short loc_581AE5
00581AE0|mov     eax, [eax+4]
00581AE3|jmp     short loc_581AE8
00581AE5|add     eax, 4
00581AE8|push    eax
00581AE9|lea     eax, [esp+10390h+var_10314]
00581AED|push    eax
00581AEE|lea     ecx, [esp+10394h+Buffer]
00581AF5|push    offset aSS; "%s=\"%s\""
00581AFA|push    ecx; Buffer
00581AFB|call    _sprintf
00581B00|add     esp, 10h
00581B03|lea     ecx, [esp+1038Ch+var_10070]; void *
00581B0A|call    sub_4018E0
00581B0F|lea     eax, [esp+1038Ch+Buffer]
00581B16|lea     edx, [eax+1]
00581B19|lea     esp, [esp+0]
00581B20|mov     cl, [eax]
00581B22|inc     eax
00581B23|test    cl, cl
00581B25|jnz     short loc_581B20
00581B27|jmp     loc_581C37
00581B2C|call    _sprintf
00581B31|lea     eax, [esp+10388h+var_10000]
00581B38|add     esp, 8
00581B3B|lea     edx, [eax+1]
00581B3E|mov     edi, edi
00581B40|mov     cl, [eax]
00581B42|inc     eax
00581B43|test    cl, cl
00581B45|jnz     short loc_581B40
00581B47|sub     eax, edx
00581B49|mov     edx, [ebp+0]
00581B4C|push    0
00581B4E|push    eax
00581B4F|lea     eax, [esp+10388h+var_10000]
00581B56|push    eax
00581B57|mov     ecx, ebp
00581B59|call    dword ptr [edx+14h]
00581B5C|mov     esi, eax
00581B5E|test    esi, esi
00581B60|jnz     loc_582D46
00581B66|mov     edx, [ebp+0]
00581B69|push    eax
00581B6A|push    1
00581B6C|lea     eax, [esp+10394h+Buffer]
00581B73|push    eax
00581B74|mov     ecx, ebp
00581B76|mov     [esp+10398h+Buffer], 9
00581B7E|call    dword ptr [edx+14h]
00581B81|mov     esi, eax
00581B83|test    esi, esi
00581B85|jnz     loc_582D46
00581B8B|push    offset aCustom; "##custom##"
00581B90|lea     ecx, [esp+10390h+var_100FC]
00581B97|call    sub_401DF0
00581B9C|mov     ecx, [eax+18h]
00581B9F|mov     edi, 10h
00581BA4|cmp     ecx, edi
00581BA6|jb      short loc_581BAD
00581BA8|mov     eax, [eax+4]
00581BAB|jmp     short loc_581BB0
00581BAD|add     eax, 4
00581BB0|push    eax
00581BB1|lea     ecx, [esp+10390h+Buffer]
00581BB8|push    offset aS; "%s"
00581BBD|push    ecx; Buffer
00581BBE|call    _sprintf
00581BC3|add     esp, 0Ch
00581BC6|lea     ecx, [esp+1038Ch+var_100FC]; void *
00581BCD|call    sub_4018E0
00581BD2|lea     edx, [esp+1038Ch+var_100C4]
00581BD9|push    edx
00581BDA|lea     ecx, [esp+10390h+Buffer]
00581BE1|call    sub_6E8FE0
00581BE6|mov     ecx, [eax+18h]
00581BE9|add     esp, 4
00581BEC|cmp     ecx, edi
00581BEE|jb      short loc_581BF5
00581BF0|mov     eax, [eax+4]
00581BF3|jmp     short loc_581BF8
00581BF5|add     eax, 4
00581BF8|push    eax
00581BF9|lea     eax, [esp+10390h+var_10314]
00581BFD|push    eax
00581BFE|lea     ecx, [esp+10394h+Buffer]
00581C05|push    offset aSS; "%s=\"%s\""
00581C0A|push    ecx; Buffer
00581C0B|call    _sprintf
00581C10|add     esp, 10h
00581C13|lea     ecx, [esp+1038Ch+var_100C4]; void *
00581C1A|call    sub_4018E0
00581C1F|lea     eax, [esp+1038Ch+Buffer]
00581C26|lea     edx, [eax+1]
00581C29|lea     esp, [esp+0]
00581C30|mov     cl, [eax]
00581C32|inc     eax
00581C33|test    cl, cl
00581C35|jnz     short loc_581C30
00581C37|sub     eax, edx
00581C39|mov     edx, [ebp+0]
00581C3C|push    0
00581C3E|push    eax
00581C3F|lea     eax, [esp+10394h+Buffer]
00581C46|mov     ecx, ebp
00581C48|push    eax
00581C49|call    dword ptr [edx+14h]
00581C4C|mov     esi, eax
00581C4E|test    esi, esi
00581C50|jnz     loc_582D46
00581C56|lea     ecx, [esp+1038Ch+Buffer]
00581C5D|push    offset asc_7B7EEC; "\r\n"
00581C62|push    ecx; Buffer
00581C63|call    _sprintf
00581C68|lea     eax, [esp+10394h+Buffer]
00581C6F|add     esp, 8
00581C72|lea     edx, [eax+1]
00581C75|mov     cl, [eax]
00581C77|inc     eax
00581C78|test    cl, cl
00581C7A|jnz     short loc_581C75
00581C7C|sub     eax, edx
00581C7E|mov     edx, [ebp+0]
00581C81|push    0
00581C83|push    eax
00581C84|lea     eax, [esp+10394h+Buffer]
00581C8B|push    eax
00581C8C|mov     ecx, ebp
00581C8E|call    dword ptr [edx+14h]
00581C91|mov     esi, eax
00581C93|test    esi, esi
00581C95|jnz     loc_582D46
00581C9B|mov     edx, [ebp+0]
00581C9E|push    eax
00581C9F|push    1
00581CA1|lea     eax, [esp+10394h+Buffer]
00581CA8|push    eax
00581CA9|mov     ecx, ebp
00581CAB|mov     [esp+10398h+Buffer], 9
00581CB3|call    dword ptr [edx+14h]
00581CB6|mov     esi, eax
00581CB8|test    esi, esi
00581CBA|jnz     loc_582D46
00581CC0|cmp     [ebx+34h], edi
00581CC3|jb      short loc_581CCA
00581CC5|mov     eax, [ebx+20h]
00581CC8|jmp     short loc_581CCD
00581CCA|lea     eax, [ebx+20h]
00581CCD|push    eax
00581CCE|lea     ecx, [esp+10390h+Buffer]
00581CD5|push    offset aS; "%s"
00581CDA|push    ecx; Buffer
00581CDB|call    _sprintf
00581CE0|lea     edx, [esp+10398h+var_10134]
00581CE7|push    edx
00581CE8|lea     ecx, [esp+1039Ch+Buffer]
00581CEF|call    sub_6E8FE0
00581CF4|mov     ebx, eax
00581CF6|lea     eax, [esp+1039Ch+var_10378]
00581CFA|push    eax
00581CFB|mov     edi, offset aName; "name"
00581D00|lea     esi, [esp+103A0h+var_10284]
00581D07|mov     byte ptr [esp+103A0h+var_4], 1
00581D0F|call    sub_4090C0
00581D14|mov     ecx, [ebx+18h]
00581D17|add     esp, 14h
00581D1A|cmp     ecx, 10h
00581D1D|jb      short loc_581D24
00581D1F|mov     ebx, [ebx+4]
00581D22|jmp     short loc_581D27
00581D24|add     ebx, 4
00581D27|mov     ecx, [eax+18h]
00581D2A|mov     edi, 10h
00581D2F|cmp     ecx, edi
00581D31|jb      short loc_581D38
00581D33|mov     eax, [eax+4]
00581D36|jmp     short loc_581D3B
00581D38|add     eax, 4
00581D3B|push    ebx
00581D3C|push    eax
00581D3D|lea     ecx, [esp+10394h+Buffer]
00581D44|push    offset aSS; "%s=\"%s\""
00581D49|push    ecx; Buffer
00581D4A|call    _sprintf
00581D4F|add     esp, 10h
00581D52|lea     ecx, [esp+1038Ch+var_10284]; void *
00581D59|call    sub_4018E0
00581D5E|lea     ecx, [esp+1038Ch+var_10134]; void *
00581D65|mov     byte ptr [esp+1038Ch+var_4], 0
00581D6D|call    sub_4018E0
00581D72|lea     eax, [esp+1038Ch+Buffer]
00581D79|lea     edx, [eax+1]
00581D7C|lea     esp, [esp+0]
00581D80|mov     cl, [eax]
00581D82|inc     eax
00581D83|test    cl, cl
00581D85|jnz     short loc_581D80
00581D87|sub     eax, edx
00581D89|mov     edx, [ebp+0]
00581D8C|push    0
00581D8E|push    eax
00581D8F|lea     eax, [esp+10394h+Buffer]
00581D96|push    eax
00581D97|mov     ecx, ebp
00581D99|call    dword ptr [edx+14h]
00581D9C|mov     esi, eax
00581D9E|test    esi, esi
00581DA0|jnz     loc_582D46
00581DA6|lea     ecx, [esp+1038Ch+Buffer]
00581DAD|push    offset asc_7B7EEC; "\r\n"
00581DB2|push    ecx; Buffer
00581DB3|call    _sprintf
00581DB8|lea     eax, [esp+10394h+Buffer]
00581DBF|add     esp, 8
00581DC2|lea     edx, [eax+1]
00581DC5|mov     cl, [eax]
00581DC7|inc     eax
00581DC8|test    cl, cl
00581DCA|jnz     short loc_581DC5
00581DCC|sub     eax, edx
00581DCE|mov     edx, [ebp+0]
00581DD1|push    0
00581DD3|push    eax
00581DD4|lea     eax, [esp+10394h+Buffer]
00581DDB|push    eax
00581DDC|mov     ecx, ebp
00581DDE|call    dword ptr [edx+14h]
00581DE1|mov     esi, eax
00581DE3|test    esi, esi
00581DE5|jnz     loc_582D46
00581DEB|mov     edx, [ebp+0]
00581DEE|push    eax
00581DEF|push    1
00581DF1|lea     eax, [esp+10394h+Buffer]
00581DF8|push    eax
00581DF9|mov     ecx, ebp
00581DFB|mov     [esp+10398h+Buffer], 9
00581E03|call    dword ptr [edx+14h]
00581E06|mov     esi, eax
00581E08|test    esi, esi
00581E0A|jnz     loc_582D46
00581E10|mov     eax, [esp+1038Ch+var_1037C]
00581E14|cmp     [eax+11Ch], edi
00581E1A|jb      short loc_581E24
00581E1C|mov     eax, [eax+108h]
00581E22|jmp     short loc_581E29
00581E24|add     eax, 108h
00581E29|push    eax
00581E2A|lea     ecx, [esp+10390h+Buffer]
00581E31|push    offset aS; "%s"
00581E36|push    ecx; Buffer
00581E37|call    _sprintf
00581E3C|lea     edx, [esp+10398h+var_10054]
00581E43|push    edx
00581E44|lea     ecx, [esp+1039Ch+Buffer]
00581E4B|call    sub_6E8FE0
00581E50|mov     ebx, eax
00581E52|lea     eax, [esp+1039Ch+var_10378]
00581E56|push    eax
00581E57|mov     edi, offset aType; "type"
00581E5C|lea     esi, [esp+103A0h+var_1024C]
00581E63|mov     byte ptr [esp+103A0h+var_4], 2
00581E6B|call    sub_4090C0
00581E70|mov     ecx, [ebx+18h]
00581E73|add     esp, 14h
00581E76|cmp     ecx, 10h
00581E79|jb      short loc_581E80
00581E7B|mov     ebx, [ebx+4]
00581E7E|jmp     short loc_581E83
00581E80|add     ebx, 4
00581E83|mov     ecx, [eax+18h]
00581E86|mov     edi, 10h
00581E8B|cmp     ecx, edi
00581E8D|jb      short loc_581E94
00581E8F|mov     eax, [eax+4]
00581E92|jmp     short loc_581E97
00581E94|add     eax, 4
00581E97|push    ebx
00581E98|push    eax
00581E99|lea     ecx, [esp+10394h+Buffer]
00581EA0|push    offset aSS; "%s=\"%s\""
00581EA5|push    ecx; Buffer
00581EA6|call    _sprintf
00581EAB|add     esp, 10h
00581EAE|lea     ecx, [esp+1038Ch+var_1024C]; void *
00581EB5|call    sub_4018E0
00581EBA|lea     ecx, [esp+1038Ch+var_10054]; void *
00581EC1|mov     byte ptr [esp+1038Ch+var_4], 0
00581EC9|call    sub_4018E0
00581ECE|lea     eax, [esp+1038Ch+Buffer]
00581ED5|lea     edx, [eax+1]
00581ED8|mov     cl, [eax]
00581EDA|inc     eax
00581EDB|test    cl, cl
00581EDD|jnz     short loc_581ED8
00581EDF|sub     eax, edx
00581EE1|mov     edx, [ebp+0]
00581EE4|push    0
00581EE6|push    eax
00581EE7|lea     eax, [esp+10394h+Buffer]
00581EEE|push    eax
00581EEF|mov     ecx, ebp
00581EF1|call    dword ptr [edx+14h]
00581EF4|mov     esi, eax
00581EF6|test    esi, esi
00581EF8|jnz     loc_582D46
00581EFE|lea     ecx, [esp+1038Ch+Buffer]
00581F05|push    offset asc_7B7EEC; "\r\n"
00581F0A|push    ecx; Buffer
00581F0B|call    _sprintf
00581F10|lea     eax, [esp+10394h+Buffer]
00581F17|add     esp, 8
00581F1A|lea     edx, [eax+1]
00581F1D|lea     ecx, [ecx+0]
00581F20|mov     cl, [eax]
00581F22|inc     eax
00581F23|test    cl, cl
00581F25|jnz     short loc_581F20
00581F27|sub     eax, edx
00581F29|mov     edx, [ebp+0]
00581F2C|push    0
00581F2E|push    eax
00581F2F|lea     eax, [esp+10394h+Buffer]
00581F36|push    eax
00581F37|mov     ecx, ebp
00581F39|call    dword ptr [edx+14h]
00581F3C|mov     esi, eax
00581F3E|test    esi, esi
00581F40|jnz     loc_582D46
00581F46|mov     edx, [ebp+0]
00581F49|push    eax
00581F4A|push    1
00581F4C|lea     eax, [esp+10394h+Buffer]
00581F53|push    eax
00581F54|mov     ecx, ebp
00581F56|mov     [esp+10398h+Buffer], 9
00581F5E|call    dword ptr [edx+14h]
00581F61|mov     esi, eax
00581F63|test    esi, esi
00581F65|jnz     loc_582D46
00581F6B|mov     eax, [esp+1038Ch+var_1037C]
00581F6F|cmp     [eax+138h], edi
00581F75|jb      short loc_581F7F
00581F77|mov     eax, [eax+124h]
00581F7D|jmp     short loc_581F84
00581F7F|add     eax, 124h
00581F84|push    eax
00581F85|lea     ecx, [esp+10390h+Buffer]
00581F8C|push    offset aS; "%s"
00581F91|push    ecx; Buffer
00581F92|call    _sprintf
00581F97|lea     edx, [esp+10398h+var_101DC]
00581F9E|push    edx
00581F9F|lea     ecx, [esp+1039Ch+Buffer]
00581FA6|call    sub_6E8FE0
00581FAB|mov     ebx, eax
00581FAD|lea     eax, [esp+1039Ch+var_10378]
00581FB1|push    eax
00581FB2|mov     edi, offset aClass; "class"
00581FB7|lea     esi, [esp+103A0h+var_10214]
00581FBE|mov     byte ptr [esp+103A0h+var_4], 3
00581FC6|call    sub_4090C0
00581FCB|mov     ecx, [ebx+18h]
00581FCE|add     esp, 14h
00581FD1|cmp     ecx, 10h
00581FD4|jb      short loc_581FDB
00581FD6|mov     ebx, [ebx+4]
00581FD9|jmp     short loc_581FDE
00581FDB|add     ebx, 4
00581FDE|cmp     dword ptr [eax+18h], 10h
00581FE2|jb      short loc_581FE9
00581FE4|mov     eax, [eax+4]
00581FE7|jmp     short loc_581FEC
00581FE9|add     eax, 4
00581FEC|push    ebx
00581FED|push    eax
00581FEE|lea     ecx, [esp+10394h+Buffer]
00581FF5|push    offset aSS; "%s=\"%s\""
00581FFA|push    ecx; Buffer
00581FFB|call    _sprintf
00582000|add     esp, 10h
00582003|lea     ecx, [esp+1038Ch+var_10214]; void *
0058200A|call    sub_4018E0
0058200F|lea     ecx, [esp+1038Ch+var_101DC]; void *
00582016|mov     byte ptr [esp+1038Ch+var_4], 0
0058201E|call    sub_4018E0
00582023|lea     eax, [esp+1038Ch+Buffer]
0058202A|lea     edx, [eax+1]
0058202D|lea     ecx, [ecx+0]
00582030|mov     cl, [eax]
00582032|inc     eax
00582033|test    cl, cl
00582035|jnz     short loc_582030
00582037|sub     eax, edx
00582039|mov     edx, [ebp+0]
0058203C|push    0
0058203E|push    eax
0058203F|lea     eax, [esp+10394h+Buffer]
00582046|push    eax
00582047|mov     ecx, ebp
00582049|call    dword ptr [edx+14h]
0058204C|mov     esi, eax
0058204E|test    esi, esi
00582050|jnz     loc_582D46
00582056|lea     ecx, [esp+1038Ch+Buffer]
0058205D|push    offset asc_7B7EEC; "\r\n"
00582062|push    ecx; Buffer
00582063|call    _sprintf
00582068|lea     eax, [esp+10394h+Buffer]
0058206F|add     esp, 8
00582072|lea     edx, [eax+1]
00582075|mov     cl, [eax]
00582077|inc     eax
00582078|test    cl, cl
0058207A|jnz     short loc_582075
0058207C|sub     eax, edx
0058207E|mov     edx, [ebp+0]
00582081|push    0
00582083|push    eax
00582084|lea     eax, [esp+10394h+Buffer]
0058208B|push    eax
0058208C|mov     ecx, ebp
0058208E|call    dword ptr [edx+14h]
00582091|mov     esi, eax
00582093|test    esi, esi
00582095|jnz     loc_582D46
0058209B|mov     edx, [ebp+0]
0058209E|push    eax
0058209F|push    1
005820A1|lea     eax, [esp+10394h+Buffer]
005820A8|push    eax
005820A9|mov     ecx, ebp
005820AB|mov     [esp+10398h+Buffer], 9
005820B3|call    dword ptr [edx+14h]
005820B6|mov     esi, eax
005820B8|test    esi, esi
005820BA|jnz     loc_582D46
005820C0|mov     ecx, [esp+1038Ch+var_1037C]
005820C4|mov     edx, [ecx+0F8h]
005820CA|push    edx
005820CB|lea     eax, [esp+10390h+Buffer]
005820D2|push    offset aD; "%d"
005820D7|push    eax; Buffer
005820D8|call    _sprintf
005820DD|lea     ecx, [esp+10398h+var_101C0]
005820E4|push    ecx
005820E5|lea     ecx, [esp+1039Ch+Buffer]
005820EC|call    sub_6E8FE0
005820F1|mov     ebx, eax
005820F3|lea     edx, [esp+1039Ch+var_10378]
005820F7|push    edx
005820F8|mov     edi, offset aCost; "cost"
005820FD|lea     esi, [esp+103A0h+var_102D8]
00582104|mov     byte ptr [esp+103A0h+var_4], 4
0058210C|call    sub_4090C0
00582111|mov     ecx, [ebx+18h]
00582114|add     esp, 14h
00582117|cmp     ecx, 10h
0058211A|jb      short loc_582121
0058211C|mov     ebx, [ebx+4]
0058211F|jmp     short loc_582124
00582121|add     ebx, 4
00582124|mov     ecx, [eax+18h]
00582127|mov     edi, 10h
0058212C|cmp     ecx, edi
0058212E|jb      short loc_582135
00582130|mov     eax, [eax+4]
00582133|jmp     short loc_582138
00582135|add     eax, 4
00582138|push    ebx
00582139|push    eax
0058213A|lea     eax, [esp+10394h+Buffer]
00582141|push    offset aSS; "%s=\"%s\""
00582146|push    eax; Buffer
00582147|call    _sprintf
0058214C|add     esp, 10h
0058214F|lea     ecx, [esp+1038Ch+var_102D8]; void *
00582156|call    sub_4018E0
0058215B|lea     ecx, [esp+1038Ch+var_101C0]; void *
00582162|mov     byte ptr [esp+1038Ch+var_4], 0
0058216A|call    sub_4018E0
0058216F|lea     eax, [esp+1038Ch+Buffer]
00582176|lea     edx, [eax+1]
00582179|lea     esp, [esp+0]
00582180|mov     cl, [eax]
00582182|inc     eax
00582183|test    cl, cl
00582185|jnz     short loc_582180
00582187|sub     eax, edx
00582189|mov     edx, [ebp+0]
0058218C|push    0
0058218E|push    eax
0058218F|lea     eax, [esp+10394h+Buffer]
00582196|push    eax
00582197|mov     ecx, ebp
00582199|call    dword ptr [edx+14h]
0058219C|mov     esi, eax
0058219E|test    esi, esi
005821A0|jnz     loc_582D46
005821A6|lea     ecx, [esp+1038Ch+Buffer]
005821AD|push    offset asc_7B7EEC; "\r\n"
005821B2|push    ecx; Buffer
005821B3|call    _sprintf
005821B8|lea     eax, [esp+10394h+Buffer]
005821BF|add     esp, 8
005821C2|lea     edx, [eax+1]
005821C5|mov     cl, [eax]
005821C7|inc     eax
005821C8|test    cl, cl
005821CA|jnz     short loc_5821C5
005821CC|sub     eax, edx
005821CE|mov     edx, [ebp+0]
005821D1|push    0
005821D3|push    eax
005821D4|lea     eax, [esp+10394h+Buffer]
005821DB|push    eax
005821DC|mov     ecx, ebp
005821DE|call    dword ptr [edx+14h]
005821E1|mov     esi, eax
005821E3|test    esi, esi
005821E5|jnz     loc_582D46
005821EB|mov     edx, [ebp+0]
005821EE|push    eax
005821EF|push    1
005821F1|lea     eax, [esp+10394h+Buffer]
005821F8|push    eax
005821F9|mov     ecx, ebp
005821FB|mov     [esp+10398h+Buffer], 9
00582203|call    dword ptr [edx+14h]
00582206|mov     esi, eax
00582208|test    esi, esi
0058220A|jnz     loc_582D46
00582210|mov     eax, [esp+1038Ch+var_1037C]
00582214|cmp     [eax+6Ch], edi
00582217|jb      short loc_58221E
00582219|mov     eax, [eax+58h]
0058221C|jmp     short loc_582221
0058221E|add     eax, 58h ; 'X'
00582221|push    eax
00582222|lea     ecx, [esp+10390h+Buffer]
00582229|push    offset aS; "%s"
0058222E|push    ecx; Buffer
0058222F|call    _sprintf
00582234|lea     edx, [esp+10398h+var_1008C]
0058223B|push    edx
0058223C|lea     ecx, [esp+1039Ch+Buffer]
00582243|call    sub_6E8FE0
00582248|mov     ebx, eax
0058224A|lea     eax, [esp+1039Ch+var_10378]
0058224E|push    eax
0058224F|mov     edi, offset aItemholderclas; "itemholderclass"
00582254|lea     esi, [esp+103A0h+var_101A4]
0058225B|mov     byte ptr [esp+103A0h+var_4], 5
00582263|call    sub_4090C0
00582268|mov     ecx, [ebx+18h]
0058226B|add     esp, 14h
0058226E|cmp     ecx, 10h
00582271|jb      short loc_582278
00582273|mov     ebx, [ebx+4]
00582276|jmp     short loc_58227B
00582278|add     ebx, 4
0058227B|mov     ecx, [eax+18h]
0058227E|mov     edi, 10h
00582283|cmp     ecx, edi
00582285|jb      short loc_58228C
00582287|mov     eax, [eax+4]
0058228A|jmp     short loc_58228F
0058228C|add     eax, 4
0058228F|push    ebx
00582290|push    eax
00582291|lea     ecx, [esp+10394h+Buffer]
00582298|push    offset aSS; "%s=\"%s\""
0058229D|push    ecx; Buffer
0058229E|call    _sprintf
005822A3|add     esp, 10h
005822A6|lea     ecx, [esp+1038Ch+var_101A4]; void *
005822AD|call    sub_4018E0
005822B2|lea     ecx, [esp+1038Ch+var_1008C]; void *
005822B9|mov     byte ptr [esp+1038Ch+var_4], 0
005822C1|call    sub_4018E0
005822C6|lea     eax, [esp+1038Ch+Buffer]
005822CD|lea     edx, [eax+1]
005822D0|mov     cl, [eax]
005822D2|inc     eax
005822D3|test    cl, cl
005822D5|jnz     short loc_5822D0
005822D7|sub     eax, edx
005822D9|mov     edx, [ebp+0]
005822DC|push    0
005822DE|push    eax
005822DF|lea     eax, [esp+10394h+Buffer]
005822E6|push    eax
005822E7|mov     ecx, ebp
005822E9|call    dword ptr [edx+14h]
005822EC|mov     esi, eax
005822EE|test    esi, esi
005822F0|jnz     loc_582D46
005822F6|lea     ecx, [esp+1038Ch+Buffer]
005822FD|push    offset asc_7B7EEC; "\r\n"
00582302|push    ecx; Buffer
00582303|call    _sprintf
00582308|lea     eax, [esp+10394h+Buffer]
0058230F|add     esp, 8
00582312|lea     edx, [eax+1]
00582315|mov     cl, [eax]
00582317|inc     eax
00582318|test    cl, cl
0058231A|jnz     short loc_582315
0058231C|sub     eax, edx
0058231E|mov     edx, [ebp+0]
00582321|push    0
00582323|push    eax
00582324|lea     eax, [esp+10394h+Buffer]
0058232B|push    eax
0058232C|mov     ecx, ebp
0058232E|call    dword ptr [edx+14h]
00582331|mov     esi, eax
00582333|test    esi, esi
00582335|jnz     loc_582D46
0058233B|mov     edx, [ebp+0]
0058233E|push    eax
0058233F|push    1
00582341|lea     eax, [esp+10394h+Buffer]
00582348|push    eax
00582349|mov     ecx, ebp
0058234B|mov     [esp+10398h+Buffer], 9
00582353|call    dword ptr [edx+14h]
00582356|mov     esi, eax
00582358|test    esi, esi
0058235A|jnz     loc_582D46
00582360|mov     eax, [esp+1038Ch+var_1037C]
00582364|cmp     [eax+88h], edi
0058236A|jb      short loc_582371
0058236C|mov     eax, [eax+74h]
0058236F|jmp     short loc_582374
00582371|add     eax, 74h ; 't'
00582374|push    eax
00582375|lea     ecx, [esp+10390h+Buffer]
0058237C|push    offset aS; "%s"
00582381|push    ecx; Buffer
00582382|call    _sprintf
00582387|lea     edx, [esp+10398h+var_102BC]
0058238E|push    edx
0058238F|lea     ecx, [esp+1039Ch+Buffer]
00582396|call    sub_6E8FE0
0058239B|mov     ebx, eax
0058239D|lea     eax, [esp+1039Ch+var_10378]
005823A1|push    eax
005823A2|mov     edi, offset aIcon; "icon"
005823A7|lea     esi, [esp+103A0h+var_1016C]
005823AE|mov     byte ptr [esp+103A0h+var_4], 6
005823B6|call    sub_4090C0
005823BB|mov     ecx, [ebx+18h]
005823BE|add     esp, 14h
005823C1|cmp     ecx, 10h
005823C4|jb      short loc_5823CB
005823C6|mov     ebx, [ebx+4]
005823C9|jmp     short loc_5823CE
005823CB|add     ebx, 4
005823CE|cmp     dword ptr [eax+18h], 10h
005823D2|jb      short loc_5823D9
005823D4|mov     eax, [eax+4]
005823D7|jmp     short loc_5823DC
005823D9|add     eax, 4
005823DC|push    ebx
005823DD|push    eax
005823DE|lea     ecx, [esp+10394h+Buffer]
005823E5|push    offset aSS; "%s=\"%s\""
005823EA|push    ecx; Buffer
005823EB|call    _sprintf
005823F0|add     esp, 10h
005823F3|lea     ecx, [esp+1038Ch+var_1016C]; void *
005823FA|call    sub_4018E0
005823FF|lea     ecx, [esp+1038Ch+var_102BC]; void *
00582406|mov     byte ptr [esp+1038Ch+var_4], 0
0058240E|call    sub_4018E0
00582413|lea     eax, [esp+1038Ch+Buffer]
0058241A|lea     edx, [eax+1]
0058241D|lea     ecx, [ecx+0]
00582420|mov     cl, [eax]
00582422|inc     eax
00582423|test    cl, cl
00582425|jnz     short loc_582420
00582427|sub     eax, edx
00582429|mov     edx, [ebp+0]
0058242C|push    0
0058242E|push    eax
0058242F|lea     eax, [esp+10394h+Buffer]
00582436|push    eax
00582437|mov     ecx, ebp
00582439|call    dword ptr [edx+14h]
0058243C|mov     esi, eax
0058243E|test    esi, esi
00582440|jnz     loc_582D46
00582446|lea     ecx, [esp+1038Ch+Buffer]
0058244D|push    offset asc_7B7EEC; "\r\n"
00582452|push    ecx; Buffer
00582453|call    _sprintf
00582458|lea     eax, [esp+10394h+Buffer]
0058245F|add     esp, 8
00582462|lea     edx, [eax+1]
00582465|mov     cl, [eax]
00582467|inc     eax
00582468|test    cl, cl
0058246A|jnz     short loc_582465
0058246C|sub     eax, edx
0058246E|mov     edx, [ebp+0]
00582471|push    0
00582473|push    eax
00582474|lea     eax, [esp+10394h+Buffer]
0058247B|push    eax
0058247C|mov     ecx, ebp
0058247E|call    dword ptr [edx+14h]
00582481|mov     esi, eax
00582483|test    esi, esi
00582485|jnz     loc_582D46
0058248B|mov     edx, [ebp+0]
0058248E|push    eax
0058248F|push    1
00582491|lea     eax, [esp+10394h+Buffer]
00582498|push    eax
00582499|mov     ecx, ebp
0058249B|mov     [esp+10398h+Buffer], 9
005824A3|call    dword ptr [edx+14h]
005824A6|mov     esi, eax
005824A8|test    esi, esi
005824AA|jnz     loc_582D46
005824B0|mov     ecx, [esp+1038Ch+var_1037C]
005824B4|movzx   edx, byte ptr [ecx+0FCh]
005824BB|push    edx
005824BC|lea     eax, [esp+10390h+Buffer]
005824C3|push    offset aD; "%d"
005824C8|push    eax; Buffer
005824C9|call    _sprintf
005824CE|lea     ecx, [esp+10398h+var_10268]
005824D5|push    ecx
005824D6|lea     ecx, [esp+1039Ch+Buffer]
005824DD|call    sub_6E8FE0
005824E2|mov     ebx, eax
005824E4|lea     edx, [esp+1039Ch+var_10378]
005824E8|push    edx
005824E9|mov     edi, offset aUseonpickup; "useonpickup"
005824EE|lea     esi, [esp+103A0h+var_102A0]
005824F5|mov     byte ptr [esp+103A0h+var_4], 7
005824FD|call    sub_4090C0
00582502|mov     ecx, [ebx+18h]
00582505|add     esp, 14h
00582508|cmp     ecx, 10h
0058250B|jb      short loc_582512
0058250D|mov     ebx, [ebx+4]
00582510|jmp     short loc_582515
00582512|add     ebx, 4
00582515|cmp     dword ptr [eax+18h], 10h
00582519|jb      short loc_582520
0058251B|mov     eax, [eax+4]
0058251E|jmp     short loc_582523
00582520|add     eax, 4
00582523|push    ebx
00582524|push    eax
00582525|lea     eax, [esp+10394h+Buffer]
0058252C|push    offset aSS; "%s=\"%s\""
00582531|push    eax; Buffer
00582532|call    _sprintf
00582537|add     esp, 10h
0058253A|lea     ecx, [esp+1038Ch+var_102A0]; void *
00582541|call    sub_4018E0
00582546|lea     ecx, [esp+1038Ch+var_10268]; void *
0058254D|mov     byte ptr [esp+1038Ch+var_4], 0
00582555|call    sub_4018E0
0058255A|lea     eax, [esp+1038Ch+Buffer]
00582561|lea     edx, [eax+1]
00582564|mov     cl, [eax]
00582566|inc     eax
00582567|test    cl, cl
00582569|jnz     short loc_582564
0058256B|sub     eax, edx
0058256D|mov     edx, [ebp+0]
00582570|push    0
00582572|push    eax
00582573|lea     eax, [esp+10394h+Buffer]
0058257A|push    eax
0058257B|mov     ecx, ebp
0058257D|call    dword ptr [edx+14h]
00582580|mov     esi, eax
00582582|test    esi, esi
00582584|jnz     loc_582D46
0058258A|lea     ecx, [esp+1038Ch+Buffer]
00582591|push    offset asc_7B7EEC; "\r\n"
00582596|push    ecx; Buffer
00582597|call    _sprintf
0058259C|lea     eax, [esp+10394h+Buffer]
005825A3|add     esp, 8
005825A6|lea     edx, [eax+1]
005825A9|lea     esp, [esp+0]
005825B0|mov     cl, [eax]
005825B2|inc     eax
005825B3|test    cl, cl
005825B5|jnz     short loc_5825B0
005825B7|sub     eax, edx
005825B9|mov     edx, [ebp+0]
005825BC|push    0
005825BE|push    eax
005825BF|lea     eax, [esp+10394h+Buffer]
005825C6|push    eax
005825C7|mov     ecx, ebp
005825C9|call    dword ptr [edx+14h]
005825CC|mov     esi, eax
005825CE|test    esi, esi
005825D0|jnz     loc_582D46
005825D6|mov     edx, [ebp+0]
005825D9|push    eax
005825DA|push    1
005825DC|lea     eax, [esp+10394h+Buffer]
005825E3|push    eax
005825E4|mov     ecx, ebp
005825E6|mov     [esp+10398h+Buffer], 9
005825EE|call    dword ptr [edx+14h]
005825F1|mov     esi, eax
005825F3|test    esi, esi
005825F5|jnz     loc_582D46
005825FB|mov     ecx, [esp+1038Ch+var_1037C]
005825FF|mov     edx, [ecx+100h]
00582605|push    edx
00582606|lea     eax, [esp+10390h+Buffer]
0058260D|push    offset aD; "%d"
00582612|push    eax; Buffer
00582613|call    _sprintf
00582618|lea     ecx, [esp+10398h+var_101F8]
0058261F|push    ecx
00582620|lea     ecx, [esp+1039Ch+Buffer]
00582627|call    sub_6E8FE0
0058262C|mov     ebx, eax
0058262E|lea     edx, [esp+1039Ch+var_10378]
00582632|push    edx
00582633|mov     edi, offset aTimeout_0; "timeout"
00582638|lea     esi, [esp+103A0h+var_10230]
0058263F|mov     byte ptr [esp+103A0h+var_4], 8
00582647|call    sub_4090C0
0058264C|mov     ecx, [ebx+18h]
0058264F|add     esp, 14h
00582652|cmp     ecx, 10h
00582655|jb      short loc_58265C
00582657|mov     ebx, [ebx+4]
0058265A|jmp     short loc_58265F
0058265C|add     ebx, 4
0058265F|cmp     dword ptr [eax+18h], 10h
00582663|jb      short loc_58266A
00582665|mov     eax, [eax+4]
00582668|jmp     short loc_58266D
0058266A|add     eax, 4
0058266D|push    ebx
0058266E|push    eax
0058266F|lea     eax, [esp+10394h+Buffer]
00582676|push    offset aSS; "%s=\"%s\""
0058267B|push    eax; Buffer
0058267C|call    _sprintf
00582681|add     esp, 10h
00582684|lea     ecx, [esp+1038Ch+var_10230]; void *
0058268B|call    sub_4018E0
00582690|lea     ecx, [esp+1038Ch+var_101F8]; void *
00582697|mov     byte ptr [esp+1038Ch+var_4], 0
0058269F|call    sub_4018E0
005826A4|lea     eax, [esp+1038Ch+Buffer]
005826AB|lea     edx, [eax+1]
005826AE|mov     edi, edi
005826B0|mov     cl, [eax]
005826B2|inc     eax
005826B3|test    cl, cl
005826B5|jnz     short loc_5826B0
005826B7|sub     eax, edx
005826B9|mov     edx, [ebp+0]
005826BC|push    0
005826BE|push    eax
005826BF|lea     eax, [esp+10394h+Buffer]
005826C6|push    eax
005826C7|mov     ecx, ebp
005826C9|call    dword ptr [edx+14h]
005826CC|mov     esi, eax
005826CE|test    esi, esi
005826D0|jnz     loc_582D46
005826D6|lea     ecx, [esp+1038Ch+Buffer]
005826DD|push    offset asc_7B7EEC; "\r\n"
005826E2|push    ecx; Buffer
005826E3|call    _sprintf
005826E8|lea     eax, [esp+10394h+Buffer]
005826EF|add     esp, 8
005826F2|lea     edx, [eax+1]
005826F5|mov     cl, [eax]
005826F7|inc     eax
005826F8|test    cl, cl
005826FA|jnz     short loc_5826F5
005826FC|sub     eax, edx
005826FE|mov     edx, [ebp+0]
00582701|push    0
00582703|push    eax
00582704|lea     eax, [esp+10394h+Buffer]
0058270B|push    eax
0058270C|mov     ecx, ebp
0058270E|call    dword ptr [edx+14h]
00582711|mov     esi, eax
00582713|test    esi, esi
00582715|jnz     loc_582D46
0058271B|mov     edx, [ebp+0]
0058271E|push    eax
0058271F|push    1
00582721|lea     eax, [esp+10394h+Buffer]
00582728|push    eax
00582729|mov     ecx, ebp
0058272B|mov     [esp+10398h+Buffer], 9
00582733|call    dword ptr [edx+14h]
00582736|mov     esi, eax
00582738|test    esi, esi
0058273A|jnz     loc_582D46
00582740|mov     ecx, [esp+1038Ch+var_1037C]
00582744|mov     edx, [ecx+0C4h]
0058274A|push    edx
0058274B|lea     eax, [esp+10390h+Buffer]
00582752|push    offset aD; "%d"
00582757|push    eax; Buffer
00582758|call    _sprintf
0058275D|lea     ecx, [esp+10398h+var_10150]
00582764|push    ecx
00582765|lea     ecx, [esp+1039Ch+Buffer]
0058276C|call    sub_6E8FE0
00582771|mov     ebx, eax
00582773|lea     edx, [esp+1039Ch+var_10378]
00582777|push    edx
00582778|mov     edi, offset aEffectnumber; "effectnumber"
0058277D|lea     esi, [esp+103A0h+var_10188]
00582784|mov     byte ptr [esp+103A0h+var_4], 9
0058278C|call    sub_4090C0
00582791|mov     ecx, [ebx+18h]
00582794|add     esp, 14h
00582797|cmp     ecx, 10h
0058279A|jb      short loc_5827A1
0058279C|mov     ebx, [ebx+4]
0058279F|jmp     short loc_5827A4
005827A1|add     ebx, 4
005827A4|cmp     dword ptr [eax+18h], 10h
005827A8|jb      short loc_5827AF
005827AA|mov     eax, [eax+4]
005827AD|jmp     short loc_5827B2
005827AF|add     eax, 4
005827B2|push    ebx
005827B3|push    eax
005827B4|lea     eax, [esp+10394h+Buffer]
005827BB|push    offset aSS; "%s=\"%s\""
005827C0|push    eax; Buffer
005827C1|call    _sprintf
005827C6|add     esp, 10h
005827C9|lea     ecx, [esp+1038Ch+var_10188]; void *
005827D0|call    sub_4018E0
005827D5|lea     ecx, [esp+1038Ch+var_10150]; void *
005827DC|mov     byte ptr [esp+1038Ch+var_4], 0
005827E4|call    sub_4018E0
005827E9|lea     eax, [esp+1038Ch+Buffer]
005827F0|lea     edx, [eax+1]
005827F3|mov     cl, [eax]
005827F5|inc     eax
005827F6|test    cl, cl
005827F8|jnz     short loc_5827F3
005827FA|sub     eax, edx
005827FC|mov     edx, [ebp+0]
005827FF|push    0
00582801|push    eax
00582802|lea     eax, [esp+10394h+Buffer]
00582809|push    eax
0058280A|mov     ecx, ebp
0058280C|call    dword ptr [edx+14h]
0058280F|mov     esi, eax
00582811|test    esi, esi
00582813|jnz     loc_582D46
00582819|mov     ecx, [esp+1038Ch+var_1037C]
0058281D|mov     [esp+1038Ch+Value], eax
00582821|mov     eax, [ecx+0C4h]
00582827|test    eax, eax
00582829|jle     loc_582B48
0058282F|mov     edx, ecx
00582831|add     edx, 0CCh
00582837|mov     [esp+1038Ch+var_10354], edx
0058283B|lea     eax, [esp+1038Ch+var_10378]
0058283F|push    eax
00582840|mov     edi, offset aEffect; "effect"
00582845|lea     esi, [esp+10390h+var_10118]
0058284C|mov     ebx, 10h
00582851|call    sub_4090C0
00582856|mov     esi, eax
00582858|mov     edx, [esp+10390h+Value]
0058285C|push    0Ah; Radix
0058285E|lea     ecx, [esp+10394h+var_1001C]
00582865|push    ecx; Buffer
00582866|push    edx; Value
00582867|mov     byte ptr [esp+1039Ch+var_4], 0Ah
0058286F|call    __ltoa
00582874|push    esi
00582875|mov     edi, eax
00582877|lea     esi, [esp+103A0h+var_10330]
0058287B|call    sub_4090C0
00582880|add     esp, 14h
00582883|lea     ecx, [esp+1038Ch+var_10118]; void *
0058288A|call    sub_4018E0
0058288F|mov     dword ptr [esp+1038Ch+var_10334], 0Fh
00582897|mov     [esp+1038Ch+var_10338], 0
0058289F|mov     byte ptr [esp+1038Ch+Block], 0
005828A4|lea     eax, [esp+1038Ch+Buffer]
005828AB|push    offset asc_7B7EEC; "\r\n"
005828B0|push    eax; Buffer
005828B1|mov     byte ptr [esp+10394h+var_4], 0Dh
005828B9|call    _sprintf
005828BE|lea     eax, [esp+10394h+Buffer]
005828C5|add     esp, 8
005828C8|lea     ecx, [eax+1]
005828CB|jmp     short loc_5828D0
005828CD|align 10h
005828D0|mov     dl, [eax]
005828D2|inc     eax
005828D3|test    dl, dl
005828D5|jnz     short loc_5828D0
005828D7|mov     edx, [ebp+0]
005828DA|sub     eax, ecx
005828DC|push    0
005828DE|push    eax
005828DF|lea     eax, [esp+10394h+Buffer]
005828E6|push    eax
005828E7|mov     ecx, ebp
005828E9|call    dword ptr [edx+14h]
005828EC|mov     esi, eax
005828EE|test    esi, esi
005828F0|jnz     loc_582D34
005828F6|mov     edx, [ebp+0]
005828F9|push    eax
005828FA|push    1
005828FC|lea     eax, [esp+10394h+Buffer]
00582903|push    eax
00582904|mov     ecx, ebp
00582906|mov     [esp+10398h+Buffer], 9
0058290E|call    dword ptr [edx+14h]
00582911|mov     esi, eax
00582913|test    esi, esi
00582915|jnz     loc_582D34
0058291B|mov     ecx, [esp+1038Ch+var_10354]
0058291F|mov     eax, [ecx-4]
00582922|cmp     [eax+18h], ebx
00582925|jb      short loc_58292C
00582927|mov     eax, [eax+4]
0058292A|jmp     short loc_58292F
0058292C|add     eax, 4
0058292F|push    eax
00582930|lea     edx, [esp+10390h+Buffer]
00582937|push    offset aS; "%s"
0058293C|push    edx; Buffer
0058293D|call    _sprintf
00582942|lea     eax, [esp+10398h+var_100E0]
00582949|push    eax
0058294A|lea     ecx, [esp+1039Ch+Buffer]
00582951|call    sub_6E8FE0
00582956|mov     ecx, [eax+18h]
00582959|add     esp, 10h
0058295C|cmp     ecx, ebx
0058295E|jb      short loc_582965
00582960|mov     eax, [eax+4]
00582963|jmp     short loc_582968
00582965|add     eax, 4
00582968|cmp     [esp+1038Ch+var_10318], ebx
0058296C|mov     ecx, [esp+1038Ch+var_1032C]
00582970|jnb     short loc_582976
00582972|lea     ecx, [esp+1038Ch+var_1032C]
00582976|push    eax
00582977|push    ecx
00582978|lea     ecx, [esp+10394h+Buffer]
0058297F|push    offset aSS; "%s=\"%s\""
00582984|push    ecx; Buffer
00582985|call    _sprintf
0058298A|add     esp, 10h
0058298D|lea     ecx, [esp+1038Ch+var_100E0]; void *
00582994|call    sub_4018E0
00582999|lea     eax, [esp+1038Ch+Buffer]
005829A0|lea     edx, [eax+1]
005829A3|mov     cl, [eax]
005829A5|inc     eax
005829A6|test    cl, cl
005829A8|jnz     short loc_5829A3
005829AA|sub     eax, edx
005829AC|mov     edx, [ebp+0]
005829AF|push    0
005829B1|push    eax
005829B2|lea     eax, [esp+10394h+Buffer]
005829B9|push    eax
005829BA|mov     ecx, ebp
005829BC|call    dword ptr [edx+14h]
005829BF|mov     esi, eax
005829C1|test    esi, esi
005829C3|jnz     loc_582D34
005829C9|lea     ecx, [esp+1038Ch+Buffer]
005829D0|push    offset asc_7B7EEC; "\r\n"
005829D5|push    ecx; Buffer
005829D6|call    _sprintf
005829DB|lea     eax, [esp+10394h+Buffer]
005829E2|add     esp, 8
005829E5|lea     edx, [eax+1]
005829E8|mov     cl, [eax]
005829EA|inc     eax
005829EB|test    cl, cl
005829ED|jnz     short loc_5829E8
005829EF|sub     eax, edx
005829F1|mov     edx, [ebp+0]
005829F4|push    0
005829F6|push    eax
005829F7|lea     eax, [esp+10394h+Buffer]
005829FE|push    eax
005829FF|mov     ecx, ebp
00582A01|call    dword ptr [edx+14h]
00582A04|mov     esi, eax
00582A06|test    esi, esi
00582A08|jnz     loc_582D34
00582A0E|mov     edx, [ebp+0]
00582A11|push    eax
00582A12|push    1
00582A14|lea     eax, [esp+10394h+Buffer]
00582A1B|push    eax
00582A1C|mov     ecx, ebp
00582A1E|mov     [esp+10398h+Buffer], 9
00582A26|call    dword ptr [edx+14h]
00582A29|mov     esi, eax
00582A2B|test    esi, esi
00582A2D|jnz     loc_582D34
00582A33|mov     ecx, [esp+1038Ch+var_10354]
00582A37|mov     edx, [ecx]
00582A39|push    edx
00582A3A|lea     eax, [esp+10390h+Buffer]
00582A41|push    offset aD; "%d"
00582A46|push    eax; Buffer
00582A47|call    _sprintf
00582A4C|lea     ecx, [esp+10398h+var_102F4]
00582A53|push    ecx
00582A54|lea     ecx, [esp+1039Ch+Buffer]
00582A5B|call    sub_6E8FE0
00582A60|mov     ebx, eax
00582A62|lea     edx, [esp+1039Ch+var_10330]
00582A66|push    edx
00582A67|mov     edi, offset aParam; "param"
00582A6C|lea     esi, [esp+103A0h+var_100A8]
00582A73|mov     byte ptr [esp+103A0h+var_4], 0Eh
00582A7B|call    sub_4090C0
00582A80|mov     ecx, [ebx+18h]
00582A83|add     esp, 14h
00582A86|cmp     ecx, 10h
00582A89|jb      short loc_582A90
00582A8B|mov     ebx, [ebx+4]
00582A8E|jmp     short loc_582A93
00582A90|add     ebx, 4
00582A93|cmp     dword ptr [eax+18h], 10h
00582A97|jb      short loc_582A9E
00582A99|mov     eax, [eax+4]
00582A9C|jmp     short loc_582AA1
00582A9E|add     eax, 4
00582AA1|push    ebx
00582AA2|push    eax
00582AA3|lea     eax, [esp+10394h+Buffer]
00582AAA|push    offset aSS; "%s=\"%s\""
00582AAF|push    eax; Buffer
00582AB0|call    _sprintf
00582AB5|add     esp, 10h
00582AB8|lea     ecx, [esp+1038Ch+var_100A8]; void *
00582ABF|call    sub_4018E0
00582AC4|lea     ecx, [esp+1038Ch+var_102F4]; void *
00582ACB|mov     byte ptr [esp+1038Ch+var_4], 0Dh
00582AD3|call    sub_4018E0
00582AD8|lea     eax, [esp+1038Ch+Buffer]
00582ADF|lea     edx, [eax+1]
00582AE2|mov     cl, [eax]
00582AE4|inc     eax
00582AE5|test    cl, cl
00582AE7|jnz     short loc_582AE2
00582AE9|sub     eax, edx
00582AEB|mov     edx, [ebp+0]
00582AEE|push    0
00582AF0|push    eax
00582AF1|lea     eax, [esp+10394h+Buffer]
00582AF8|push    eax
00582AF9|mov     ecx, ebp
00582AFB|call    dword ptr [edx+14h]
00582AFE|lea     ecx, [esp+1038Ch+var_1034C]; void *
00582B02|mov     esi, eax
00582B04|call    sub_4018E0
00582B09|test    esi, esi
00582B0B|lea     ecx, [esp+1038Ch+var_10330]; void *
00582B0F|jnz     loc_582D41
00582B15|mov     byte ptr [esp+1038Ch+var_4], 0
00582B1D|call    sub_4018E0
00582B22|mov     eax, [esp+1038Ch+Value]
00582B26|mov     esi, [esp+1038Ch+var_10354]
00582B2A|mov     ecx, [esp+1038Ch+var_1037C]
00582B2E|mov     edx, [ecx+0C4h]
00582B34|inc     eax
00582B35|add     esi, 8
00582B38|cmp     eax, edx
00582B3A|mov     [esp+1038Ch+Value], eax
00582B3E|mov     [esp+1038Ch+var_10354], esi
00582B42|jl      loc_58283B
00582B48|lea     ecx, [esp+1038Ch+var_10378]; void *
00582B4C|mov     [esp+1038Ch+var_4], 0FFFFFFFFh
00582B57|call    sub_4018E0
00582B5C|jmp     loc_582C69
00582B61|lea     edx, [esp+10380h+var_10000]
00582B68|push    offset asc_7B7EEC; "\r\n"
00582B6D|push    edx; Buffer
00582B6E|call    _sprintf
00582B73|lea     eax, [esp+10388h+var_10000]
00582B7A|add     esp, 8
00582B7D|lea     edx, [eax+1]
00582B80|mov     cl, [eax]
00582B82|inc     eax
00582B83|test    cl, cl
00582B85|jnz     short loc_582B80
00582B87|sub     eax, edx
00582B89|mov     edx, [ebp+0]
00582B8C|push    0
00582B8E|push    eax
00582B8F|lea     eax, [esp+10388h+var_10000]
00582B96|push    eax
00582B97|mov     ecx, ebp
00582B99|call    dword ptr [edx+14h]
00582B9C|test    eax, eax
00582B9E|jnz     loc_582DAF
00582BA4|mov     edx, [ebp+0]
00582BA7|push    eax
00582BA8|push    1
00582BAA|lea     eax, [esp+10394h+Buffer]
00582BB1|push    eax
00582BB2|mov     ecx, ebp
00582BB4|mov     [esp+10398h+Buffer], 9
00582BBC|call    dword ptr [edx+14h]
00582BBF|test    eax, eax
00582BC1|jnz     loc_582DAF
00582BC7|mov     eax, [ebx+18h]
00582BCA|mov     esi, 10h
00582BCF|cmp     eax, esi
00582BD1|jb      short loc_582BD8
00582BD3|mov     eax, [ebx+4]
00582BD6|jmp     short loc_582BDB
00582BD8|lea     eax, [ebx+4]
00582BDB|push    eax
00582BDC|lea     ecx, [esp+10390h+Buffer]
00582BE3|push    offset aS; "%s"
00582BE8|push    ecx; Buffer
00582BE9|call    _sprintf
00582BEE|lea     edx, [esp+10398h+var_10038]
00582BF5|push    edx
00582BF6|lea     ecx, [esp+1039Ch+Buffer]
00582BFD|call    sub_6E8FE0
00582C02|mov     ecx, [eax+18h]
00582C05|add     esp, 10h
00582C08|cmp     ecx, esi
00582C0A|jb      short loc_582C11
00582C0C|mov     eax, [eax+4]
00582C0F|jmp     short loc_582C14
00582C11|add     eax, 4
00582C14|push    eax
00582C15|lea     eax, [esp+10390h+var_10314]
00582C19|push    eax
00582C1A|lea     ecx, [esp+10394h+Buffer]
00582C21|push    offset aSS; "%s=\"%s\""
00582C26|push    ecx; Buffer
00582C27|call    _sprintf
00582C2C|add     esp, 10h
00582C2F|lea     ecx, [esp+1038Ch+var_10038]; void *
00582C36|call    sub_4018E0
00582C3B|lea     eax, [esp+1038Ch+Buffer]
00582C42|lea     edx, [eax+1]
00582C45|mov     cl, [eax]
00582C47|inc     eax
00582C48|test    cl, cl
00582C4A|jnz     short loc_582C45
00582C4C|sub     eax, edx
00582C4E|mov     edx, [ebp+0]
00582C51|push    0
00582C53|push    eax
00582C54|lea     eax, [esp+10394h+Buffer]
00582C5B|push    eax
00582C5C|mov     ecx, ebp
00582C5E|call    dword ptr [edx+14h]
00582C61|test    eax, eax
00582C63|jnz     loc_582DAF
00582C69|mov     esi, [esp+1038Ch+var_1035C]
00582C6D|mov     ecx, [esp+1038Ch+var_10358]
00582C71|mov     edx, [ecx]
00582C73|inc     esi
00582C74|mov     [esp+1038Ch+var_1035C], esi
00582C78|call    dword ptr [edx+154h]
00582C7E|cmp     esi, eax
00582C80|jb      loc_5819B0
00582C86|mov     edi, [esp+10388h+var_10354]
00582C8A|mov     ebx, 10h
00582C8F|lea     eax, [esp+10388h+var_10008]
00582C96|push    offset asc_7B7EEC; "\r\n"
00582C9B|push    eax; Buffer
00582C9C|call    _sprintf
00582CA1|lea     eax, [esp+10390h+var_10008]
00582CA8|add     esp, 8
00582CAB|lea     edx, [eax+1]
00582CAE|mov     edi, edi
00582CB0|mov     cl, [eax]
00582CB2|inc     eax
00582CB3|test    cl, cl
00582CB5|jnz     short loc_582CB0
00582CB7|sub     eax, edx
00582CB9|mov     edx, [ebp+0]
00582CBC|push    0
00582CBE|push    eax
00582CBF|lea     eax, [esp+10390h+var_10008]
00582CC6|push    eax
00582CC7|mov     ecx, ebp
00582CC9|call    dword ptr [edx+14h]
00582CCC|test    eax, eax
00582CCE|jnz     loc_582DAF
00582CD4|mov     edx, [ebp+0]
00582CD7|push    eax
00582CD8|push    1
00582CDA|lea     eax, [esp+10394h+Buffer]
00582CE1|push    eax
00582CE2|mov     ecx, ebp
00582CE4|mov     [esp+10398h+Buffer], 9
00582CEC|call    dword ptr [edx+14h]
00582CEF|test    eax, eax
00582CF1|jnz     loc_582DAF
00582CF7|movzx   ecx, byte ptr [edi+2B4h]
00582CFE|push    ecx
00582CFF|lea     edx, [esp+10390h+Buffer]
00582D06|push    offset aD; "%d"
00582D0B|push    edx; Buffer
00582D0C|call    _sprintf
00582D11|lea     eax, [esp+10398h+var_102F4]
00582D18|push    eax
00582D19|lea     ecx, [esp+1039Ch+Buffer]
00582D20|call    sub_6E8FE0
00582D25|mov     ecx, [eax+18h]
00582D28|add     esp, 10h
00582D2B|cmp     ecx, ebx
00582D2D|jb      short loc_582D53
00582D2F|mov     eax, [eax+4]
00582D32|jmp     short loc_582D56
00582D34|lea     ecx, [esp+1038Ch+var_1034C]; void *
00582D38|call    sub_4018E0
00582D3D|lea     ecx, [esp+1038Ch+var_10330]; void *
00582D41|call    sub_4018E0
00582D46|lea     ecx, [esp+1038Ch+var_10378]; void *
00582D4A|call    sub_4018E0
00582D4F|mov     eax, esi
00582D51|jmp     short loc_582DAF
00582D53|add     eax, 4
00582D56|push    eax
00582D57|push    offset aLocked; "locked"
00582D5C|lea     ecx, [esp+10394h+Buffer]
00582D63|push    offset aSS; "%s=\"%s\""
00582D68|push    ecx; Buffer
00582D69|call    _sprintf
00582D6E|add     esp, 10h
00582D71|lea     ecx, [esp+1038Ch+var_102F4]; void *
00582D78|call    sub_4018E0
00582D7D|lea     eax, [esp+1038Ch+Buffer]
00582D84|lea     edx, [eax+1]
00582D87|mov     cl, [eax]
00582D89|inc     eax
00582D8A|test    cl, cl
00582D8C|jnz     short loc_582D87
00582D8E|sub     eax, edx
00582D90|mov     edx, [ebp+0]
00582D93|push    0
00582D95|push    eax
00582D96|lea     eax, [esp+10394h+Buffer]
00582D9D|push    eax
00582D9E|mov     ecx, ebp
00582DA0|call    dword ptr [edx+14h]
00582DA3|test    eax, eax
00582DA5|jnz     short loc_582DAF
00582DA7|push    ebp
00582DA8|mov     ecx, edi
00582DAA|call    sub_521D90
00582DAF|pop     esi
00582DB0|pop     ebx
00582DB1|mov     ecx, [esp+10384h+var_C]
00582DB8|pop     edi
00582DB9|pop     ebp
00582DBA|mov     large fs:0, ecx
00582DC1|add     esp, 1037Ch
00582DC7|retn    4
