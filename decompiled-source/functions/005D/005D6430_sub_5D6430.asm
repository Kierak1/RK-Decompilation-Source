005D6430|mov     eax, large fs:0
005D6436|push    0FFFFFFFFh
005D6438|push    offset SEH_41A730
005D643D|push    eax
005D643E|mov     large fs:0, esp
005D6445|mov     eax, [esi+4]
005D6448|sub     esp, 24h
005D644B|push    ebx
005D644C|push    ebp
005D644D|xor     ebp, ebp
005D644F|cmp     eax, ebp
005D6451|push    edi
005D6452|jz      short loc_5D645D
005D6454|push    eax; Block
005D6455|call    j__free
005D645A|add     esp, 4
005D645D|mov     [esi+4], ebp
005D6460|mov     [esi+8], ebp
005D6463|mov     [esi+0Ch], ebp
005D6466|mov     [esp+3Ch+Block], ebp
005D646A|mov     [esp+3Ch+var_14], ebp
005D646E|mov     [esp+3Ch+var_10], ebp
005D6472|mov     eax, [esp+3Ch+arg_8]
005D6476|mov     [esp+3Ch+var_4], ebp
005D647A|mov     ecx, [esp+3Ch+arg_4]
005D647E|mov     edx, [esp+3Ch+arg_0]
005D6482|push    eax
005D6483|push    ecx
005D6484|push    edx
005D6485|lea     ebx, [esp+48h+var_1C]
005D6489|call    sub_5D6230
005D648E|mov     edi, [esp+48h+Block]
005D6492|add     esp, 0Ch
005D6495|lea     ebx, [edi+8]
005D6498|test    edi, edi
005D649A|jnz     short loc_5D64A0
005D649C|xor     eax, eax
005D649E|jmp     short loc_5D64A9
005D64A0|mov     eax, [esp+3Ch+var_14]
005D64A4|sub     eax, edi
005D64A6|sar     eax, 3
005D64A9|dec     eax
005D64AA|cmp     ebp, eax
005D64AC|jnb     loc_5D6558
005D64B2|mov     eax, [ebx-8]
005D64B5|mov     ecx, [ebx]
005D64B7|cmp     eax, ecx
005D64B9|mov     edx, [ebx-4]
005D64BC|mov     edi, [ebx+4]
005D64BF|mov     [esp+3Ch+var_2C], eax
005D64C3|mov     [esp+3Ch+var_28], edx
005D64C7|mov     [esp+3Ch+var_24], ecx
005D64CB|mov     [esp+3Ch+var_20], edi
005D64CF|jle     short loc_5D64D9
005D64D1|mov     [esp+3Ch+var_2C], ecx
005D64D5|mov     [esp+3Ch+var_24], eax
005D64D9|cmp     edx, edi
005D64DB|jle     short loc_5D64E5
005D64DD|mov     [esp+3Ch+var_28], edi
005D64E1|mov     [esp+3Ch+var_20], edx
005D64E5|mov     edx, [esi+4]
005D64E8|test    edx, edx
005D64EA|jnz     short loc_5D64F0
005D64EC|xor     ecx, ecx
005D64EE|jmp     short loc_5D64F8
005D64F0|mov     ecx, [esi+8]
005D64F3|sub     ecx, edx
005D64F5|sar     ecx, 4
005D64F8|test    edx, edx
005D64FA|jz      short loc_5D6536
005D64FC|mov     eax, [esi+0Ch]
005D64FF|sub     eax, edx
005D6501|sar     eax, 4
005D6504|cmp     ecx, eax
005D6506|jnb     short loc_5D6536
005D6508|mov     eax, [esp+3Ch+var_30]
005D650C|mov     edi, [esi+8]
005D650F|push    eax
005D6510|lea     edx, [esp+40h+var_2C]
005D6514|mov     ecx, 1
005D6519|mov     eax, edi
005D651B|call    sub_46EC80
005D6520|add     edi, 10h
005D6523|add     esp, 4
005D6526|mov     [esi+8], edi
005D6529|mov     edi, [esp+3Ch+Block]
005D652D|inc     ebp
005D652E|add     ebx, 8
005D6531|jmp     loc_5D6498
005D6536|mov     eax, [esi+8]
005D6539|lea     ecx, [esp+3Ch+var_2C]
005D653D|push    ecx
005D653E|push    eax
005D653F|mov     ecx, 1
005D6544|mov     edx, esi
005D6546|call    sub_5D4D10
005D654B|mov     edi, [esp+3Ch+Block]
005D654F|inc     ebp
005D6550|add     ebx, 8
005D6553|jmp     loc_5D6498
005D6558|mov     eax, [edi+ebp*8]
005D655B|mov     ecx, [edi]
005D655D|cmp     eax, ecx
005D655F|mov     edx, [edi+ebp*8+4]
005D6563|mov     edi, [edi+4]
005D6566|mov     [esp+3Ch+var_2C], eax
005D656A|mov     [esp+3Ch+var_28], edx
005D656E|mov     [esp+3Ch+var_24], ecx
005D6572|mov     [esp+3Ch+var_20], edi
005D6576|jle     short loc_5D6580
005D6578|mov     [esp+3Ch+var_2C], ecx
005D657C|mov     [esp+3Ch+var_24], eax
005D6580|cmp     edx, edi
005D6582|jle     short loc_5D658C
005D6584|mov     [esp+3Ch+var_28], edi
005D6588|mov     [esp+3Ch+var_20], edx
005D658C|mov     edx, [esi+4]
005D658F|test    edx, edx
005D6591|jnz     short loc_5D6597
005D6593|xor     ecx, ecx
005D6595|jmp     short loc_5D659F
005D6597|mov     ecx, [esi+8]
005D659A|sub     ecx, edx
005D659C|sar     ecx, 4
005D659F|test    edx, edx
005D65A1|jz      short loc_5D65D2
005D65A3|mov     eax, [esi+0Ch]
005D65A6|sub     eax, edx
005D65A8|sar     eax, 4
005D65AB|cmp     ecx, eax
005D65AD|jnb     short loc_5D65D2
005D65AF|mov     edx, [esp+3Ch+var_30]
005D65B3|mov     edi, [esi+8]
005D65B6|push    edx
005D65B7|lea     edx, [esp+40h+var_2C]
005D65BB|mov     ecx, 1
005D65C0|mov     eax, edi
005D65C2|call    sub_46EC80
005D65C7|add     esp, 4
005D65CA|add     edi, 10h
005D65CD|mov     [esi+8], edi
005D65D0|jmp     short loc_5D65E7
005D65D2|mov     eax, [esi+8]
005D65D5|lea     ecx, [esp+3Ch+var_2C]
005D65D9|push    ecx
005D65DA|push    eax
005D65DB|mov     ecx, 1
005D65E0|mov     edx, esi
005D65E2|call    sub_5D4D10
005D65E7|mov     edx, [esp+3Ch+Block]
005D65EB|push    edx; Block
005D65EC|call    j__free
005D65F1|mov     ecx, [esp+40h+var_C]
005D65F5|add     esp, 4
005D65F8|pop     edi
005D65F9|pop     ebp
005D65FA|pop     ebx
005D65FB|mov     large fs:0, ecx
005D6602|add     esp, 30h
005D6605|retn
