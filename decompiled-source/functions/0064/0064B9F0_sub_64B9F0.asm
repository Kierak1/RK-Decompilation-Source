0064B9F0|push    0FFFFFFFFh
0064B9F2|push    offset SEH_64B9F0
0064B9F7|mov     eax, large fs:0
0064B9FD|push    eax
0064B9FE|mov     large fs:0, esp
0064BA05|sub     esp, 110h
0064BA0B|push    ebx
0064BA0C|push    ebp
0064BA0D|push    esi
0064BA0E|xor     ebx, ebx
0064BA10|push    edi
0064BA11|mov     [esp+12Ch+var_118], ebx
0064BA15|mov     edi, 0Fh
0064BA1A|mov     [esp+12Ch+var_C8], edi
0064BA1E|mov     [esp+12Ch+var_CC], ebx
0064BA22|mov     byte ptr [esp+12Ch+var_DC], bl
0064BA26|mov     esi, ecx
0064BA28|push    5; int
0064BA2A|add     esi, 2Ch ; ','
0064BA2D|mov     [esp+130h+var_4], ebx
0064BA34|mov     eax, [esi+14h]
0064BA37|push    offset aArmor_0; "Armor"
0064BA3C|push    ebx; int
0064BA3D|mov     ecx, esi
0064BA3F|mov     [esp+138h+var_118], esi
0064BA43|call    sub_41A1E0
0064BA48|test    eax, eax
0064BA4A|mov     ebp, 10h
0064BA4F|jnz     loc_64C1FA
0064BA55|mov     [esp+12Ch+var_64], edi
0064BA5C|mov     [esp+12Ch+var_68], ebx
0064BA63|mov     byte ptr [esp+12Ch+var_78], bl
0064BA6A|mov     byte ptr [esp+12Ch+var_4], 1
0064BA72|mov     eax, dword_90383C
0064BA77|cmp     [eax+104h], ebx
0064BA7D|jz      short loc_64BAF5
0064BA7F|cmp     [eax+118h], ebx
0064BA85|jnz     short loc_64BA8B
0064BA87|xor     eax, eax
0064BA89|jmp     short loc_64BA9E
0064BA8B|mov     eax, [eax+114h]
0064BA91|mov     eax, [eax]
0064BA93|movzx   eax, word ptr [eax+8]
0064BA97|mov     eax, dword_895128[eax*4]
0064BA9E|mov     edi, [eax+3Ch]
0064BAA1|cmp     edi, ebx
0064BAA3|jz      short loc_64BAF5
0064BAA5|sub     esp, 1Ch
0064BAA8|mov     ecx, esp
0064BAAA|mov     [esp+148h+var_110], esp
0064BAAE|push    offset aDefenceType; "defence_type"
0064BAB3|call    sub_401DF0
0064BAB8|push    edi; int
0064BAB9|lea     edi, [esp+14Ch+var_10C]
0064BABD|call    sub_56D0A0
0064BAC2|push    0FFFFFFFFh
0064BAC4|push    ebx
0064BAC5|push    eax; int
0064BAC6|lea     ecx, [esp+138h+var_7C]
0064BACD|mov     byte ptr [esp+138h+var_4], 2
0064BAD5|call    sub_4019A0
0064BADA|mov     byte ptr [esp+12Ch+var_4], 1
0064BAE2|cmp     [esp+12Ch+var_F4], ebp
0064BAE6|jb      short loc_64BAF5
0064BAE8|mov     ecx, [esp+12Ch+Block]
0064BAEC|push    ecx; Block
0064BAED|call    j__free
0064BAF2|add     esp, 4
0064BAF5|lea     edx, [esp+12Ch+var_7C]
0064BAFC|push    1
0064BAFE|push    edx
0064BAFF|lea     ebx, [esp+134h+var_10C]
0064BB03|call    sub_64B660
0064BB08|mov     ecx, [eax+14h]
0064BB0B|mov     eax, [esp+134h+var_F4]
0064BB0F|xor     ebx, ebx
0064BB11|add     esp, 8
0064BB14|cmp     ecx, ebx
0064BB16|setnz   [esp+12Ch+var_111]
0064BB1B|cmp     eax, ebp
0064BB1D|jb      short loc_64BB2C
0064BB1F|mov     eax, [esp+12Ch+Block]
0064BB23|push    eax; Block
0064BB24|call    j__free
0064BB29|add     esp, 4
0064BB2C|cmp     [esp+12Ch+var_111], bl
0064BB30|jz      loc_64C1D8
0064BB36|mov     [esp+12Ch+var_EC], ebx
0064BB3A|mov     [esp+12Ch+var_E8], ebx
0064BB3E|mov     [esp+12Ch+var_E4], ebx
0064BB42|mov     [esp+12Ch+var_C0], ebx
0064BB46|mov     [esp+12Ch+var_BC], ebx
0064BB4A|mov     [esp+12Ch+var_B8], ebx
0064BB4E|push    8; int
0064BB50|push    offset aCenter_2; "<center>"
0064BB55|lea     ecx, [esp+134h+var_E0]
0064BB59|mov     byte ptr [esp+134h+var_4], 4
0064BB61|call    sub_401B20
0064BB66|sub     esp, 1Ch
0064BB69|mov     ebx, esp
0064BB6B|mov     [esp+148h+var_110], esp
0064BB6F|lea     ecx, [esp+148h+var_7C]
0064BB76|push    0
0064BB78|push    ecx
0064BB79|call    sub_64B660
0064BB7E|mov     edx, dword_8E2934
0064BB84|add     esp, 8
0064BB87|push    edx; int
0064BB88|lea     edi, [esp+14Ch+var_10C]
0064BB8C|call    Locale_TranslateString
0064BB91|mov     ecx, eax
0064BB93|push    0
0064BB95|or      eax, 0FFFFFFFFh
0064BB98|lea     ebx, [esp+130h+var_E0]
0064BB9C|mov     byte ptr [esp+130h+var_4], 5
0064BBA4|call    sub_405620
0064BBA9|mov     byte ptr [esp+12Ch+var_4], 4
0064BBB1|cmp     [esp+12Ch+var_F4], ebp
0064BBB5|jb      short loc_64BBC4
0064BBB7|mov     eax, [esp+12Ch+Block]
0064BBBB|push    eax; Block
0064BBBC|call    j__free
0064BBC1|add     esp, 4
0064BBC4|push    0Ah
0064BBC6|mov     eax, 1
0064BBCB|lea     esi, [esp+130h+var_E0]
0064BBCF|call    sub_440360
0064BBD4|xor     ebx, ebx
0064BBD6|mov     [esp+12Ch+var_11C], ebx
0064BBDA|lea     ebx, [ebx+0]
0064BBE0|lea     ecx, [esp+12Ch+var_7C]
0064BBE7|push    ecx
0064BBE8|mov     edi, offset asc_7C9688; "_"
0064BBED|lea     esi, [esp+130h+var_28]
0064BBF4|mov     [esp+130h+var_110], 0FFFFFFFEh
0064BBFC|call    sub_4090C0
0064BC01|mov     edx, [esp+130h+var_11C]
0064BC05|mov     byte ptr [esp+130h+var_4], 6
0064BC0D|mov     edi, off_809BE0[edx]; "unarmed"
0064BC13|push    eax
0064BC14|lea     esi, [esp+134h+var_60]
0064BC1B|call    sub_4090C0
0064BC20|add     esp, 8
0064BC23|mov     byte ptr [esp+12Ch+var_4], 7
0064BC2B|mov     ecx, [eax+18h]
0064BC2E|mov     edi, 10h
0064BC33|cmp     ecx, edi
0064BC35|jb      short loc_64BC3C
0064BC37|mov     eax, [eax+4]
0064BC3A|jmp     short loc_64BC3F
0064BC3C|add     eax, 4
0064BC3F|mov     ecx, dword_91430C
0064BC45|mov     edx, eax
0064BC47|lea     esi, [esp+12Ch+var_110]
0064BC4B|mov     eax, offset aGameplay; "GamePlay"
0064BC50|call    ConfigIni_GetInt
0064BC55|cmp     [esp+12Ch+var_48], edi
0064BC5C|jb      short loc_64BC6E
0064BC5E|mov     eax, [esp+12Ch+var_5C]
0064BC65|push    eax; Block
0064BC66|call    j__free
0064BC6B|add     esp, 4
0064BC6E|mov     byte ptr [esp+12Ch+var_4], 4
0064BC76|mov     eax, [esp+12Ch+var_10]
0064BC7D|mov     esi, 10h
0064BC82|cmp     eax, esi
0064BC84|mov     ebp, 0Fh
0064BC89|mov     [esp+12Ch+var_48], ebp
0064BC90|mov     [esp+12Ch+var_4C], ebx
0064BC97|mov     byte ptr [esp+12Ch+var_5C], bl
0064BC9E|jb      short loc_64BCB0
0064BCA0|mov     ecx, [esp+12Ch+var_24]
0064BCA7|push    ecx; Block
0064BCA8|call    j__free
0064BCAD|add     esp, 4
0064BCB0|mov     eax, [esp+12Ch+var_110]
0064BCB4|cmp     eax, 0FFFFFFFFh
0064BCB7|mov     [esp+12Ch+var_10], ebp
0064BCBE|mov     [esp+12Ch+var_14], ebx
0064BCC5|mov     byte ptr [esp+12Ch+var_24], bl
0064BCCC|jnz     loc_64BE19
0064BCD2|push    20h ; ' '
0064BCD4|push    offset aImageAssetsInt; "<image assets/interface/weapons/"
0064BCD9|lea     ecx, [esp+134h+var_B4]
0064BCE0|mov     [esp+134h+var_9C], ebp
0064BCE7|mov     [esp+134h+var_A0], ebx
0064BCEE|mov     byte ptr [esp+134h+var_B0], bl
0064BCF5|call    sub_401B20
0064BCFA|lea     edx, [esp+12Ch+var_B4]
0064BCFE|push    edx
0064BCFF|lea     eax, [esp+130h+var_C4]
0064BD03|mov     byte ptr [esp+130h+var_4], 8
0064BD0B|call    sub_4289E0
0064BD10|mov     byte ptr [esp+12Ch+var_4], 4
0064BD18|cmp     [esp+12Ch+var_9C], esi
0064BD1F|jb      short loc_64BD2E
0064BD21|mov     eax, [esp+12Ch+var_B0]
0064BD25|push    eax; Block
0064BD26|call    j__free
0064BD2B|add     esp, 4
0064BD2E|mov     ecx, [esp+12Ch+var_11C]
0064BD32|mov     edi, off_809BE0[ecx]; "unarmed"
0064BD38|mov     esi, [esp+12Ch+var_BC]
0064BD3C|mov     eax, edi
0064BD3E|mov     [esp+12Ch+var_9C], ebp
0064BD45|mov     [esp+12Ch+var_A0], ebx
0064BD4C|mov     byte ptr [esp+12Ch+var_B0], bl
0064BD50|add     esi, 0FFFFFFE4h
0064BD53|lea     ecx, [eax+1]
0064BD56|mov     dl, [eax]
0064BD58|inc     eax
0064BD59|cmp     dl, bl
0064BD5B|jnz     short loc_64BD56
0064BD5D|sub     eax, ecx
0064BD5F|mov     ecx, edi
0064BD61|mov     edx, esi
0064BD63|call    sub_405520
0064BD68|mov     eax, 0Ah
0064BD6D|mov     ecx, offset aRedBmp; " red.bmp> "
0064BD72|mov     edx, esi
0064BD74|call    sub_405520
0064BD79|mov     edx, [esp+12Ch+var_11C]
0064BD7D|mov     edi, off_809BE8[edx]; "[[2220460]]Unarmed[[]]"
0064BD83|sub     esp, 1Ch
0064BD86|mov     ecx, esp
0064BD88|mov     [ecx+18h], ebp
0064BD8B|mov     eax, edi
0064BD8D|mov     [ecx+14h], ebx
0064BD90|mov     [esp+148h+var_110], esp
0064BD94|mov     [ecx+4], bl
0064BD97|lea     ebp, [eax+1]
0064BD9A|lea     ebx, [ebx+0]
0064BDA0|mov     dl, [eax]
0064BDA2|inc     eax
0064BDA3|cmp     dl, bl
0064BDA5|jnz     short loc_64BDA0
0064BDA7|sub     eax, ebp
0064BDA9|push    eax
0064BDAA|push    edi
0064BDAB|call    sub_401B20
0064BDB0|mov     eax, dword_8E2934
0064BDB5|push    eax; int
0064BDB6|lea     edi, [esp+14Ch+var_44]
0064BDBD|call    Locale_TranslateString
0064BDC2|mov     ecx, eax
0064BDC4|push    ebx
0064BDC5|or      eax, 0FFFFFFFFh
0064BDC8|mov     ebx, esi
0064BDCA|mov     byte ptr [esp+130h+var_4], 9
0064BDD2|call    sub_405620
0064BDD7|mov     byte ptr [esp+12Ch+var_4], 4
0064BDDF|cmp     [esp+12Ch+var_2C], 10h
0064BDE7|jb      short loc_64BDF9
0064BDE9|mov     ecx, [esp+12Ch+var_40]
0064BDF0|push    ecx; Block
0064BDF1|call    j__free
0064BDF6|add     esp, 4
0064BDF9|xor     eax, eax
0064BDFB|mov     [esp+12Ch+var_2C], 0Fh
0064BE06|mov     [esp+12Ch+var_30], eax
0064BE0D|mov     byte ptr [esp+12Ch+var_40], al
0064BE14|jmp     loc_64BF56
0064BE19|cmp     eax, 1
0064BE1C|jnz     loc_64BF58
0064BE22|push    20h ; ' '
0064BE24|push    offset aImageAssetsInt; "<image assets/interface/weapons/"
0064BE29|lea     ecx, [esp+134h+var_98]
0064BE30|mov     [esp+134h+var_80], ebp
0064BE37|mov     [esp+134h+var_84], ebx
0064BE3E|mov     byte ptr [esp+134h+var_94], bl
0064BE45|call    sub_401B20
0064BE4A|lea     edx, [esp+12Ch+var_98]
0064BE51|push    edx
0064BE52|lea     eax, [esp+130h+var_F0]
0064BE56|mov     byte ptr [esp+130h+var_4], 0Ah
0064BE5E|call    sub_4289E0
0064BE63|mov     byte ptr [esp+12Ch+var_4], 4
0064BE6B|cmp     [esp+12Ch+var_80], esi
0064BE72|jb      short loc_64BE84
0064BE74|mov     eax, [esp+12Ch+var_94]
0064BE7B|push    eax; Block
0064BE7C|call    j__free
0064BE81|add     esp, 4
0064BE84|mov     ecx, [esp+12Ch+var_11C]
0064BE88|mov     edi, off_809BE0[ecx]; "unarmed"
0064BE8E|mov     esi, [esp+12Ch+var_E8]
0064BE92|mov     eax, edi
0064BE94|mov     [esp+12Ch+var_80], ebp
0064BE9B|mov     [esp+12Ch+var_84], ebx
0064BEA2|mov     byte ptr [esp+12Ch+var_94], bl
0064BEA9|add     esi, 0FFFFFFE4h
0064BEAC|lea     ecx, [eax+1]
0064BEAF|nop
0064BEB0|mov     dl, [eax]
0064BEB2|inc     eax
0064BEB3|cmp     dl, bl
0064BEB5|jnz     short loc_64BEB0
0064BEB7|sub     eax, ecx
0064BEB9|mov     ecx, edi
0064BEBB|mov     edx, esi
0064BEBD|call    sub_405520
0064BEC2|mov     eax, 0Ch
0064BEC7|mov     ecx, offset aGreenBmp; " green.bmp> "
0064BECC|mov     edx, esi
0064BECE|call    sub_405520
0064BED3|mov     edx, [esp+12Ch+var_11C]
0064BED7|mov     edi, off_809BE8[edx]; "[[2220460]]Unarmed[[]]"
0064BEDD|sub     esp, 1Ch
0064BEE0|mov     ecx, esp
0064BEE2|mov     [ecx+18h], ebp
0064BEE5|mov     eax, edi
0064BEE7|mov     [ecx+14h], ebx
0064BEEA|mov     [esp+148h+var_110], esp
0064BEEE|mov     [ecx+4], bl
0064BEF1|lea     ebp, [eax+1]
0064BEF4|mov     dl, [eax]
0064BEF6|inc     eax
0064BEF7|cmp     dl, bl
0064BEF9|jnz     short loc_64BEF4
0064BEFB|sub     eax, ebp
0064BEFD|push    eax
0064BEFE|push    edi
0064BEFF|call    sub_401B20
0064BF04|mov     eax, dword_8E2934
0064BF09|push    eax; int
0064BF0A|lea     edi, [esp+14Ch+var_10C]
0064BF0E|call    Locale_TranslateString
0064BF13|mov     ecx, eax
0064BF15|push    ebx
0064BF16|or      eax, 0FFFFFFFFh
0064BF19|mov     ebx, esi
0064BF1B|mov     byte ptr [esp+130h+var_4], 0Bh
0064BF23|call    sub_405620
0064BF28|mov     byte ptr [esp+12Ch+var_4], 4
0064BF30|cmp     [esp+12Ch+var_F4], 10h
0064BF35|jb      short loc_64BF44
0064BF37|mov     ecx, [esp+12Ch+Block]
0064BF3B|push    ecx; Block
0064BF3C|call    j__free
0064BF41|add     esp, 4
0064BF44|xor     eax, eax
0064BF46|mov     [esp+12Ch+var_F4], 0Fh
0064BF4E|mov     [esp+12Ch+var_F8], eax
0064BF52|mov     byte ptr [esp+12Ch+Block], al
0064BF56|xor     ebx, ebx
0064BF58|mov     eax, [esp+12Ch+var_11C]
0064BF5C|add     eax, 0Ch
0064BF5F|cmp     eax, 6Ch ; 'l'
0064BF62|mov     [esp+12Ch+var_11C], eax
0064BF66|jb      loc_64BBE0
0064BF6C|mov     eax, [esp+12Ch+var_EC]
0064BF70|cmp     eax, ebx
0064BF72|jz      loc_64C075
0064BF78|mov     ecx, [esp+12Ch+var_E8]
0064BF7C|sub     ecx, eax
0064BF7E|mov     eax, 92492493h
0064BF83|imul    ecx
0064BF85|add     edx, ecx
0064BF87|sar     edx, 4
0064BF8A|mov     ebp, edx
0064BF8C|shr     ebp, 1Fh
0064BF8F|add     ebp, edx
0064BF91|cmp     ebp, ebx
0064BF93|jbe     loc_64C075
0064BF99|push    0Ah; int
0064BF9B|mov     eax, 1
0064BFA0|lea     esi, [esp+130h+var_E0]
0064BFA4|call    sub_440360
0064BFA9|sub     esp, 1Ch
0064BFAC|mov     ecx, esp
0064BFAE|mov     [esp+148h+var_110], esp
0064BFB2|push    28h ; '('
0064BFB4|mov     dword ptr [ecx+18h], 0Fh
0064BFBB|mov     [ecx+14h], ebx
0064BFBE|push    offset a2382475Protect; "[[2382475]]Protections (half damage)[[]"...
0064BFC3|mov     [ecx+4], bl
0064BFC6|call    sub_401B20
0064BFCB|mov     edx, dword_8E2934
0064BFD1|push    edx; int
0064BFD2|lea     edi, [esp+14Ch+var_10C]
0064BFD6|call    Locale_TranslateString
0064BFDB|mov     ecx, eax
0064BFDD|push    ebx
0064BFDE|or      eax, 0FFFFFFFFh
0064BFE1|mov     ebx, esi
0064BFE3|mov     byte ptr [esp+130h+var_4], 0Ch
0064BFEB|call    sub_405620
0064BFF0|mov     byte ptr [esp+12Ch+var_4], 4
0064BFF8|cmp     [esp+12Ch+var_F4], 10h
0064BFFD|jb      short loc_64C00C
0064BFFF|mov     eax, [esp+12Ch+Block]
0064C003|push    eax; Block
0064C004|call    j__free
0064C009|add     esp, 4
0064C00C|push    0Ah
0064C00E|mov     eax, 1
0064C013|lea     esi, [esp+130h+var_E0]
0064C017|call    sub_440360
0064C01C|mov     edi, [esp+12Ch+var_EC]
0064C020|xor     eax, eax
0064C022|mov     [esp+12Ch+var_11C], eax
0064C026|cmp     eax, ebp
0064C028|jnb     short loc_64C073
0064C02A|test    al, 1
0064C02C|jz      short loc_64C043
0064C02E|mov     eax, 6
0064C033|mov     ecx, offset aTab; " <tab>"
0064C038|lea     edx, [esp+12Ch+var_E0]
0064C03C|call    sub_405520
0064C041|jmp     short loc_64C053
0064C043|push    0Ah
0064C045|mov     eax, 1
0064C04A|lea     esi, [esp+130h+var_E0]
0064C04E|call    sub_440360
0064C053|push    0
0064C055|or      eax, 0FFFFFFFFh
0064C058|mov     ecx, edi
0064C05A|lea     ebx, [esp+130h+var_E0]
0064C05E|call    sub_405620
0064C063|mov     ecx, [esp+12Ch+var_11C]
0064C067|inc     ecx
0064C068|mov     [esp+12Ch+var_11C], ecx
0064C06C|add     edi, 1Ch
0064C06F|mov     eax, ecx
0064C071|jmp     short loc_64C026
0064C073|xor     ebx, ebx
0064C075|mov     esi, [esp+12Ch+var_C0]
0064C079|cmp     esi, ebx
0064C07B|jz      loc_64C1AC
0064C081|mov     ecx, [esp+12Ch+var_BC]
0064C085|sub     ecx, esi
0064C087|mov     eax, 92492493h
0064C08C|imul    ecx
0064C08E|add     edx, ecx
0064C090|sar     edx, 4
0064C093|mov     ebp, edx
0064C095|shr     ebp, 1Fh
0064C098|add     ebp, edx
0064C09A|cmp     ebp, ebx
0064C09C|jbe     loc_64C193
0064C0A2|push    0Ah
0064C0A4|mov     eax, 1
0064C0A9|lea     esi, [esp+130h+var_E0]
0064C0AD|call    sub_440360
0064C0B2|push    0Ah; int
0064C0B4|mov     eax, 1
0064C0B9|call    sub_440360
0064C0BE|sub     esp, 1Ch
0064C0C1|mov     ecx, esp
0064C0C3|mov     [esp+148h+var_110], esp
0064C0C7|push    2Eh ; '.'
0064C0C9|mov     dword ptr [ecx+18h], 0Fh
0064C0D0|mov     [ecx+14h], ebx
0064C0D3|push    offset a2390487Vulnera; "[[2390487]]Vulnerabilities (double dama"...
0064C0D8|mov     [ecx+4], bl
0064C0DB|call    sub_401B20
0064C0E0|mov     ecx, dword_8E2934
0064C0E6|push    ecx; int
0064C0E7|lea     edi, [esp+14Ch+var_10C]
0064C0EB|call    Locale_TranslateString
0064C0F0|mov     ecx, eax
0064C0F2|push    ebx
0064C0F3|or      eax, 0FFFFFFFFh
0064C0F6|mov     ebx, esi
0064C0F8|mov     byte ptr [esp+130h+var_4], 0Dh
0064C100|call    sub_405620
0064C105|mov     byte ptr [esp+12Ch+var_4], 4
0064C10D|cmp     [esp+12Ch+var_F4], 10h
0064C112|jb      short loc_64C121
0064C114|mov     edx, [esp+12Ch+Block]
0064C118|push    edx; Block
0064C119|call    j__free
0064C11E|add     esp, 4
0064C121|push    0Ah
0064C123|mov     eax, 1
0064C128|lea     esi, [esp+130h+var_E0]
0064C12C|call    sub_440360
0064C131|mov     edi, [esp+12Ch+var_C0]
0064C135|xor     eax, eax
0064C137|mov     [esp+12Ch+var_11C], eax
0064C13B|jmp     short loc_64C140
0064C13D|align 10h
0064C140|cmp     eax, ebp
0064C142|jnb     short loc_64C18D
0064C144|test    al, 1
0064C146|jz      short loc_64C15D
0064C148|mov     eax, 6
0064C14D|mov     ecx, offset aTab; " <tab>"
0064C152|lea     edx, [esp+12Ch+var_E0]
0064C156|call    sub_405520
0064C15B|jmp     short loc_64C16D
0064C15D|push    0Ah
0064C15F|mov     eax, 1
0064C164|lea     esi, [esp+130h+var_E0]
0064C168|call    sub_440360
0064C16D|push    0
0064C16F|or      eax, 0FFFFFFFFh
0064C172|mov     ecx, edi
0064C174|lea     ebx, [esp+130h+var_E0]
0064C178|call    sub_405620
0064C17D|mov     ecx, [esp+12Ch+var_11C]
0064C181|inc     ecx
0064C182|mov     [esp+12Ch+var_11C], ecx
0064C186|add     edi, 1Ch
0064C189|mov     eax, ecx
0064C18B|jmp     short loc_64C140
0064C18D|mov     esi, [esp+12Ch+var_C0]
0064C191|xor     ebx, ebx
0064C193|mov     eax, [esp+12Ch+var_118]
0064C197|mov     edi, [esp+12Ch+var_BC]
0064C19B|push    eax
0064C19C|mov     eax, esi
0064C19E|call    sub_429660
0064C1A3|push    esi; Block
0064C1A4|call    j__free
0064C1A9|add     esp, 8
0064C1AC|mov     esi, [esp+12Ch+var_EC]
0064C1B0|cmp     esi, ebx
0064C1B2|jz      short loc_64C1CD
0064C1B4|mov     ecx, [esp+12Ch+var_118]
0064C1B8|mov     edi, [esp+12Ch+var_E8]
0064C1BC|push    ecx
0064C1BD|mov     eax, esi
0064C1BF|call    sub_429660
0064C1C4|push    esi; Block
0064C1C5|call    j__free
0064C1CA|add     esp, 8
0064C1CD|mov     esi, [esp+12Ch+var_118]
0064C1D1|xor     ebx, ebx
0064C1D3|mov     ebp, 10h
0064C1D8|mov     byte ptr [esp+12Ch+var_4], bl
0064C1DF|cmp     [esp+12Ch+var_64], ebp
0064C1E6|jb      short loc_64C1F8
0064C1E8|mov     edx, [esp+12Ch+var_78]
0064C1EF|push    edx; Block
0064C1F0|call    j__free
0064C1F5|add     esp, 4
0064C1F8|xor     ebx, ebx
0064C1FA|mov     eax, [esi+14h]
0064C1FD|push    6; int
0064C1FF|push    offset aDamage_0; "Damage"
0064C204|push    ebx; int
0064C205|mov     ecx, esi
0064C207|call    sub_41A1E0
0064C20C|test    eax, eax
0064C20E|jnz     loc_64CADF
0064C214|mov     edx, 0Fh
0064C219|mov     [esp+12Ch+var_9C], edx
0064C220|mov     [esp+12Ch+var_A0], ebx
0064C227|mov     byte ptr [esp+12Ch+var_B0], bl
0064C22B|mov     byte ptr [esp+12Ch+var_4], 0Eh
0064C233|mov     eax, dword_90383C
0064C238|cmp     [eax+104h], ebx
0064C23E|jz      loc_64C2C6
0064C244|cmp     [eax+118h], ebx
0064C24A|jnz     short loc_64C250
0064C24C|xor     eax, eax
0064C24E|jmp     short loc_64C263
0064C250|mov     eax, [eax+114h]
0064C256|mov     eax, [eax]
0064C258|movzx   eax, word ptr [eax+8]
0064C25C|mov     eax, dword_895128[eax*4]
0064C263|mov     esi, [eax+3Ch]
0064C266|cmp     esi, ebx
0064C268|jz      short loc_64C2C6
0064C26A|sub     esp, 1Ch
0064C26D|mov     ecx, esp
0064C26F|mov     [esp+148h+var_118], esp
0064C273|push    0Bh
0064C275|mov     [ecx+18h], edx
0064C278|mov     [ecx+14h], ebx
0064C27B|push    offset aDamageType; "damage_type"
0064C280|mov     [ecx+4], bl
0064C283|call    sub_401B20
0064C288|push    esi; int
0064C289|lea     edi, [esp+14Ch+var_10C]
0064C28D|call    sub_56D0A0
0064C292|push    0FFFFFFFFh
0064C294|push    ebx
0064C295|push    eax; int
0064C296|lea     ecx, [esp+138h+var_B4]
0064C29D|mov     byte ptr [esp+138h+var_4], 0Fh
0064C2A5|call    sub_4019A0
0064C2AA|mov     byte ptr [esp+12Ch+var_4], 0Eh
0064C2B2|cmp     [esp+12Ch+var_F4], 10h
0064C2B7|jb      short loc_64C2C6
0064C2B9|mov     ecx, [esp+12Ch+Block]
0064C2BD|push    ecx; Block
0064C2BE|call    j__free
0064C2C3|add     esp, 4
0064C2C6|lea     edx, [esp+12Ch+var_B4]
0064C2CA|push    1
0064C2CC|push    edx
0064C2CD|lea     ebx, [esp+134h+var_10C]
0064C2D1|call    sub_64B730
0064C2D6|mov     ecx, [eax+14h]
0064C2D9|mov     eax, [esp+134h+var_F4]
0064C2DD|xor     ebx, ebx
0064C2DF|add     esp, 8
0064C2E2|cmp     ecx, ebx
0064C2E4|setnz   [esp+12Ch+var_111]
0064C2E9|cmp     eax, 10h
0064C2EC|jb      short loc_64C2FB
0064C2EE|mov     eax, [esp+12Ch+Block]
0064C2F2|push    eax; Block
0064C2F3|call    j__free
0064C2F8|add     esp, 4
0064C2FB|cmp     [esp+12Ch+var_111], bl
0064C2FF|jz      loc_64CABF
0064C305|mov     [esp+12Ch+var_EC], ebx
0064C309|mov     [esp+12Ch+var_E8], ebx
0064C30D|mov     [esp+12Ch+var_E4], ebx
0064C311|mov     [esp+12Ch+var_C0], ebx
0064C315|mov     [esp+12Ch+var_BC], ebx
0064C319|mov     [esp+12Ch+var_B8], ebx
0064C31D|push    8; int
0064C31F|push    offset aCenter_2; "<center>"
0064C324|lea     ecx, [esp+134h+var_E0]
0064C328|mov     byte ptr [esp+134h+var_4], 11h
0064C330|call    sub_401B20
0064C335|sub     esp, 1Ch
0064C338|mov     ebx, esp
0064C33A|mov     [esp+148h+var_118], esp
0064C33E|lea     ecx, [esp+148h+var_B4]
0064C345|push    0
0064C347|push    ecx
0064C348|call    sub_64B730
0064C34D|mov     edx, dword_8E2934
0064C353|add     esp, 8
0064C356|push    edx; int
0064C357|lea     edi, [esp+14Ch+var_10C]
0064C35B|call    Locale_TranslateString
0064C360|mov     ecx, eax
0064C362|push    0
0064C364|or      eax, 0FFFFFFFFh
0064C367|lea     ebx, [esp+130h+var_E0]
0064C36B|mov     byte ptr [esp+130h+var_4], 12h
0064C373|call    sub_405620
0064C378|mov     byte ptr [esp+12Ch+var_4], 11h
0064C380|mov     eax, [esp+12Ch+var_F4]
0064C384|mov     ebp, 10h
0064C389|cmp     eax, ebp
0064C38B|jb      short loc_64C39A
0064C38D|mov     eax, [esp+12Ch+Block]
0064C391|push    eax; Block
0064C392|call    j__free
0064C397|add     esp, 4
0064C39A|push    0Ah
0064C39C|mov     eax, 1
0064C3A1|lea     esi, [esp+130h+var_E0]
0064C3A5|call    sub_440360
0064C3AA|mov     eax, [esp+12Ch+var_A0]
0064C3B1|push    5
0064C3B3|push    offset aMagic; "magic"
0064C3B8|xor     ebx, ebx
0064C3BA|push    ebx; int
0064C3BB|lea     ecx, [esp+138h+var_B4]
0064C3C2|call    sub_41A1E0
0064C3C7|test    eax, eax
0064C3C9|jnz     loc_64C49F
0064C3CF|push    0Ah; int
0064C3D1|mov     eax, 1
0064C3D6|call    sub_440360
0064C3DB|sub     esp, 1Ch
0064C3DE|mov     ecx, esp
0064C3E0|mov     [esp+148h+var_118], esp
0064C3E4|push    76h ; 'v'
0064C3E6|mov     dword ptr [ecx+18h], 0Fh
0064C3ED|mov     [ecx+14h], ebx
0064C3F0|push    offset a2401281MagicAt; "[[2401281]]Magic attacks deal damage ig"...
0064C3F5|mov     [ecx+4], bl
0064C3F8|call    sub_401B20
0064C3FD|mov     ecx, dword_8E2934
0064C403|push    ecx; int
0064C404|lea     edi, [esp+14Ch+var_10C]
0064C408|call    Locale_TranslateString
0064C40D|mov     ecx, eax
0064C40F|push    ebx
0064C410|or      eax, 0FFFFFFFFh
0064C413|mov     ebx, esi
0064C415|mov     byte ptr [esp+130h+var_4], 13h
0064C41D|call    sub_405620
0064C422|mov     byte ptr [esp+12Ch+var_4], 11h
0064C42A|cmp     [esp+12Ch+var_F4], ebp
0064C42E|jb      short loc_64C43D
0064C430|mov     edx, [esp+12Ch+Block]
0064C434|push    edx; Block
0064C435|call    j__free
0064C43A|add     esp, 4
0064C43D|mov     esi, [esp+12Ch+arg_0]
0064C444|xor     ebx, ebx
0064C446|push    0FFFFFFFFh
0064C448|push    ebx
0064C449|lea     eax, [esp+134h+var_E0]
0064C44D|mov     edi, 0Fh
0064C452|mov     [esi+18h], edi
0064C455|mov     [esi+14h], ebx
0064C458|push    eax
0064C459|mov     ecx, esi
0064C45B|mov     [esi+4], bl
0064C45E|call    sub_4019A0
0064C463|cmp     [esp+12Ch+var_9C], ebp
0064C46A|jb      short loc_64C479
0064C46C|mov     ecx, [esp+12Ch+var_B0]
0064C470|push    ecx; Block
0064C471|call    j__free
0064C476|add     esp, 4
0064C479|cmp     [esp+12Ch+var_C8], ebp
0064C47D|mov     [esp+12Ch+var_9C], edi
0064C484|mov     [esp+12Ch+var_A0], ebx
0064C48B|mov     byte ptr [esp+12Ch+var_B0], bl
0064C48F|jb      loc_64CB16
0064C495|mov     edx, [esp+12Ch+var_DC]
0064C499|push    edx
0064C49A|jmp     loc_64CB0E
0064C49F|mov     [esp+12Ch+var_11C], ebx
0064C4A3|lea     eax, [esp+12Ch+var_B4]
0064C4A7|push    eax
0064C4A8|mov     ecx, offset asc_7C9688; "_"
0064C4AD|lea     esi, [esp+130h+var_44]
0064C4B4|mov     [esp+130h+var_118], 0FFFFFFFEh
0064C4BC|call    sub_409020
0064C4C1|mov     ecx, [esp+130h+var_11C]
0064C4C5|mov     byte ptr [esp+130h+var_4], 14h
0064C4CD|mov     ecx, off_809B88[ecx]; "small"
0064C4D3|push    eax
0064C4D4|lea     esi, [esp+134h+var_10C]
0064C4D8|call    sub_409020
0064C4DD|add     esp, 8
0064C4E0|mov     byte ptr [esp+12Ch+var_4], 15h
0064C4E8|mov     ecx, [eax+18h]
0064C4EB|mov     edi, 10h
0064C4F0|cmp     ecx, edi
0064C4F2|jb      short loc_64C4F9
0064C4F4|mov     eax, [eax+4]
0064C4F7|jmp     short loc_64C4FC
0064C4F9|add     eax, 4
0064C4FC|mov     ecx, dword_91430C
0064C502|mov     edx, eax
0064C504|lea     esi, [esp+12Ch+var_118]
0064C508|mov     eax, offset aGameplay; "GamePlay"
0064C50D|call    ConfigIni_GetInt
0064C512|cmp     [esp+12Ch+var_F4], edi
0064C516|jb      short loc_64C525
0064C518|mov     edx, [esp+12Ch+Block]
0064C51C|push    edx; Block
0064C51D|call    j__free
0064C522|add     esp, 4
0064C525|mov     byte ptr [esp+12Ch+var_4], 11h
0064C52D|mov     eax, [esp+12Ch+var_2C]
0064C534|mov     esi, 10h
0064C539|cmp     eax, esi
0064C53B|mov     ebp, 0Fh
0064C540|mov     [esp+12Ch+var_F4], ebp
0064C544|mov     [esp+12Ch+var_F8], ebx
0064C548|mov     byte ptr [esp+12Ch+Block], bl
0064C54C|jb      short loc_64C55E
0064C54E|mov     eax, [esp+12Ch+var_40]
0064C555|push    eax; Block
0064C556|call    j__free
0064C55B|add     esp, 4
0064C55E|mov     eax, [esp+12Ch+var_118]
0064C562|cmp     eax, 0FFFFFFFFh
0064C565|mov     [esp+12Ch+var_2C], ebp
0064C56C|mov     [esp+12Ch+var_30], ebx
0064C573|mov     byte ptr [esp+12Ch+var_40], bl
0064C57A|jnz     loc_64C6CE
0064C580|push    1Fh
0064C582|push    offset aImageAssetsInt_0; "<image assets/interface/armors/"
0064C587|lea     ecx, [esp+134h+var_98]
0064C58E|mov     [esp+134h+var_80], ebp
0064C595|mov     [esp+134h+var_84], ebx
0064C59C|mov     byte ptr [esp+134h+var_94], bl
0064C5A3|call    sub_401B20
0064C5A8|lea     ecx, [esp+12Ch+var_98]
0064C5AF|push    ecx
0064C5B0|lea     eax, [esp+130h+var_F0]
0064C5B4|mov     byte ptr [esp+130h+var_4], 16h
0064C5BC|call    sub_4289E0
0064C5C1|mov     byte ptr [esp+12Ch+var_4], 11h
0064C5C9|cmp     [esp+12Ch+var_80], esi
0064C5D0|jb      short loc_64C5E2
0064C5D2|mov     edx, [esp+12Ch+var_94]
0064C5D9|push    edx; Block
0064C5DA|call    j__free
0064C5DF|add     esp, 4
0064C5E2|mov     eax, [esp+12Ch+var_11C]
0064C5E6|mov     edi, off_809B88[eax]; "small"
0064C5EC|mov     esi, [esp+12Ch+var_E8]
0064C5F0|mov     eax, edi
0064C5F2|mov     [esp+12Ch+var_80], ebp
0064C5F9|mov     [esp+12Ch+var_84], ebx
0064C600|mov     byte ptr [esp+12Ch+var_94], bl
0064C607|add     esi, 0FFFFFFE4h
0064C60A|lea     ecx, [eax+1]
0064C60D|lea     ecx, [ecx+0]
0064C610|mov     dl, [eax]
0064C612|inc     eax
0064C613|cmp     dl, bl
0064C615|jnz     short loc_64C610
0064C617|sub     eax, ecx
0064C619|mov     ecx, edi
0064C61B|mov     edx, esi
0064C61D|call    sub_405520
0064C622|mov     eax, 0Ah
0064C627|mov     ecx, offset aRedBmp; " red.bmp> "
0064C62C|mov     edx, esi
0064C62E|call    sub_405520
0064C633|mov     ecx, [esp+12Ch+var_11C]
0064C637|mov     edi, off_809B90[ecx]; "[[2097957]]Light[[]]"
0064C63D|sub     esp, 1Ch
0064C640|mov     ecx, esp
0064C642|mov     [ecx+18h], ebp
0064C645|mov     eax, edi
0064C647|mov     [ecx+14h], ebx
0064C64A|mov     [esp+148h+var_118], esp
0064C64E|mov     [ecx+4], bl
0064C651|lea     ebp, [eax+1]
0064C654|mov     dl, [eax]
0064C656|inc     eax
0064C657|cmp     dl, bl
0064C659|jnz     short loc_64C654
0064C65B|sub     eax, ebp
0064C65D|push    eax
0064C65E|push    edi
0064C65F|call    sub_401B20
0064C664|mov     edx, dword_8E2934
0064C66A|push    edx; int
0064C66B|lea     edi, [esp+14Ch+var_28]
0064C672|call    Locale_TranslateString
0064C677|mov     ecx, eax
0064C679|push    ebx
0064C67A|or      eax, 0FFFFFFFFh
0064C67D|mov     ebx, esi
0064C67F|mov     byte ptr [esp+130h+var_4], 17h
0064C687|call    sub_405620
0064C68C|mov     byte ptr [esp+12Ch+var_4], 11h
0064C694|cmp     [esp+12Ch+var_10], 10h
0064C69C|jb      short loc_64C6AE
0064C69E|mov     eax, [esp+12Ch+var_24]
0064C6A5|push    eax; Block
0064C6A6|call    j__free
0064C6AB|add     esp, 4
0064C6AE|xor     eax, eax
0064C6B0|mov     [esp+12Ch+var_10], 0Fh
0064C6BB|mov     [esp+12Ch+var_14], eax
0064C6C2|mov     byte ptr [esp+12Ch+var_24], al
0064C6C9|jmp     loc_64C81D
0064C6CE|cmp     eax, 1
0064C6D1|jnz     loc_64C81F
0064C6D7|push    1Fh
0064C6D9|push    offset aImageAssetsInt_0; "<image assets/interface/armors/"
0064C6DE|lea     ecx, [esp+134h+var_7C]
0064C6E5|mov     [esp+134h+var_64], ebp
0064C6EC|mov     [esp+134h+var_68], ebx
0064C6F3|mov     byte ptr [esp+134h+var_78], bl
0064C6FA|call    sub_401B20
0064C6FF|lea     ecx, [esp+12Ch+var_7C]
0064C706|push    ecx
0064C707|lea     eax, [esp+130h+var_C4]
0064C70B|mov     byte ptr [esp+130h+var_4], 18h
0064C713|call    sub_4289E0
0064C718|mov     byte ptr [esp+12Ch+var_4], 11h
0064C720|cmp     [esp+12Ch+var_64], esi
0064C727|jb      short loc_64C739
0064C729|mov     edx, [esp+12Ch+var_78]
0064C730|push    edx; Block
0064C731|call    j__free
0064C736|add     esp, 4
0064C739|mov     eax, [esp+12Ch+var_11C]
0064C73D|mov     edi, off_809B88[eax]; "small"
0064C743|mov     esi, [esp+12Ch+var_BC]
0064C747|mov     eax, edi
0064C749|mov     [esp+12Ch+var_64], ebp
0064C750|mov     [esp+12Ch+var_68], ebx
0064C757|mov     byte ptr [esp+12Ch+var_78], bl
0064C75E|add     esi, 0FFFFFFE4h
0064C761|lea     ecx, [eax+1]
0064C764|mov     dl, [eax]
0064C766|inc     eax
0064C767|cmp     dl, bl
0064C769|jnz     short loc_64C764
0064C76B|sub     eax, ecx
0064C76D|mov     ecx, edi
0064C76F|mov     edx, esi
0064C771|call    sub_405520
0064C776|mov     eax, 0Ch
0064C77B|mov     ecx, offset aGreenBmp; " green.bmp> "
0064C780|mov     edx, esi
0064C782|call    sub_405520
0064C787|mov     ecx, [esp+12Ch+var_11C]
0064C78B|mov     edi, off_809B90[ecx]; "[[2097957]]Light[[]]"
0064C791|sub     esp, 1Ch
0064C794|mov     ecx, esp
0064C796|mov     [ecx+18h], ebp
0064C799|mov     eax, edi
0064C79B|mov     [ecx+14h], ebx
0064C79E|mov     [esp+148h+var_118], esp
0064C7A2|mov     [ecx+4], bl
0064C7A5|lea     ebp, [eax+1]
0064C7A8|mov     dl, [eax]
0064C7AA|inc     eax
0064C7AB|cmp     dl, bl
0064C7AD|jnz     short loc_64C7A8
0064C7AF|sub     eax, ebp
0064C7B1|push    eax
0064C7B2|push    edi
0064C7B3|call    sub_401B20
0064C7B8|mov     edx, dword_8E2934
0064C7BE|push    edx; int
0064C7BF|lea     edi, [esp+14Ch+var_60]
0064C7C6|call    Locale_TranslateString
0064C7CB|mov     ecx, eax
0064C7CD|push    ebx
0064C7CE|or      eax, 0FFFFFFFFh
0064C7D1|mov     ebx, esi
0064C7D3|mov     byte ptr [esp+130h+var_4], 19h
0064C7DB|call    sub_405620
0064C7E0|mov     byte ptr [esp+12Ch+var_4], 11h
0064C7E8|cmp     [esp+12Ch+var_48], 10h
0064C7F0|jb      short loc_64C802
0064C7F2|mov     eax, [esp+12Ch+var_5C]
0064C7F9|push    eax; Block
0064C7FA|call    j__free
0064C7FF|add     esp, 4
0064C802|xor     eax, eax
0064C804|mov     [esp+12Ch+var_48], 0Fh
0064C80F|mov     [esp+12Ch+var_4C], eax
0064C816|mov     byte ptr [esp+12Ch+var_5C], al
0064C81D|xor     ebx, ebx
0064C81F|mov     eax, [esp+12Ch+var_11C]
0064C823|add     eax, 0Ch
0064C826|cmp     eax, 54h ; 'T'
0064C829|mov     [esp+12Ch+var_11C], eax
0064C82D|jb      loc_64C4A3
0064C833|mov     eax, [esp+12Ch+var_EC]
0064C837|cmp     eax, ebx
0064C839|jz      loc_64C93F
0064C83F|mov     ecx, [esp+12Ch+var_E8]
0064C843|sub     ecx, eax
0064C845|mov     eax, 92492493h
0064C84A|imul    ecx
0064C84C|add     edx, ecx
0064C84E|sar     edx, 4
0064C851|mov     ebp, edx
0064C853|shr     ebp, 1Fh
0064C856|add     ebp, edx
0064C858|cmp     ebp, ebx
0064C85A|jbe     loc_64C93F
0064C860|push    0Ah; int
0064C862|mov     eax, 1
0064C867|lea     esi, [esp+130h+var_E0]
0064C86B|call    sub_440360
0064C870|sub     esp, 1Ch
0064C873|mov     ecx, esp
0064C875|mov     [esp+148h+var_118], esp
0064C879|push    28h ; '('
0064C87B|mov     dword ptr [ecx+18h], 0Fh
0064C882|mov     [ecx+14h], ebx
0064C885|push    offset a2419131Effecti; "[[2419131]]Effective (double damage)[[]"...
0064C88A|mov     [ecx+4], bl
0064C88D|call    sub_401B20
0064C892|mov     ecx, dword_8E2934
0064C898|push    ecx; int
0064C899|lea     edi, [esp+14Ch+var_10C]
0064C89D|call    Locale_TranslateString
0064C8A2|mov     ecx, eax
0064C8A4|push    ebx
0064C8A5|or      eax, 0FFFFFFFFh
0064C8A8|mov     ebx, esi
0064C8AA|mov     byte ptr [esp+130h+var_4], 1Ah
0064C8B2|call    sub_405620
0064C8B7|mov     byte ptr [esp+12Ch+var_4], 11h
0064C8BF|cmp     [esp+12Ch+var_F4], 10h
0064C8C4|jb      short loc_64C8D3
0064C8C6|mov     edx, [esp+12Ch+Block]
0064C8CA|push    edx; Block
0064C8CB|call    j__free
0064C8D0|add     esp, 4
0064C8D3|push    0Ah
0064C8D5|mov     eax, 1
0064C8DA|lea     esi, [esp+130h+var_E0]
0064C8DE|call    sub_440360
0064C8E3|mov     edi, [esp+12Ch+var_EC]
0064C8E7|xor     eax, eax
0064C8E9|mov     [esp+12Ch+var_11C], eax
0064C8ED|lea     ecx, [ecx+0]
0064C8F0|cmp     eax, ebp
0064C8F2|jnb     short loc_64C93D
0064C8F4|test    al, 1
0064C8F6|jz      short loc_64C90D
0064C8F8|mov     eax, 6
0064C8FD|mov     ecx, offset aTab; " <tab>"
0064C902|lea     edx, [esp+12Ch+var_E0]
0064C906|call    sub_405520
0064C90B|jmp     short loc_64C91D
0064C90D|push    0Ah
0064C90F|mov     eax, 1
0064C914|lea     esi, [esp+130h+var_E0]
0064C918|call    sub_440360
0064C91D|push    0
0064C91F|or      eax, 0FFFFFFFFh
0064C922|mov     ecx, edi
0064C924|lea     ebx, [esp+130h+var_E0]
0064C928|call    sub_405620
0064C92D|mov     ecx, [esp+12Ch+var_11C]
0064C931|inc     ecx
0064C932|mov     [esp+12Ch+var_11C], ecx
0064C936|add     edi, 1Ch
0064C939|mov     eax, ecx
0064C93B|jmp     short loc_64C8F0
0064C93D|xor     ebx, ebx
0064C93F|mov     eax, [esp+12Ch+var_C0]
0064C943|cmp     eax, ebx
0064C945|jz      loc_64CA9C
0064C94B|mov     ecx, [esp+12Ch+var_BC]
0064C94F|sub     ecx, eax
0064C951|mov     eax, 92492493h
0064C956|imul    ecx
0064C958|add     edx, ecx
0064C95A|sar     edx, 4
0064C95D|mov     ebp, edx
0064C95F|shr     ebp, 1Fh
0064C962|add     ebp, edx
0064C964|cmp     ebp, ebx
0064C966|jbe     loc_64CA7F
0064C96C|mov     eax, [esp+12Ch+var_EC]
0064C970|cmp     eax, ebx
0064C972|jz      short loc_64C9A3
0064C974|mov     ecx, [esp+12Ch+var_E8]
0064C978|sub     ecx, eax
0064C97A|mov     eax, 92492493h
0064C97F|imul    ecx
0064C981|add     edx, ecx
0064C983|sar     edx, 4
0064C986|mov     eax, edx
0064C988|shr     eax, 1Fh
0064C98B|add     eax, edx
0064C98D|mov     [esp+12Ch+var_118], eax
0064C991|jz      short loc_64C9A3
0064C993|push    0Ah
0064C995|mov     eax, 1
0064C99A|lea     esi, [esp+130h+var_E0]
0064C99E|call    sub_440360
0064C9A3|push    0Ah; int
0064C9A5|mov     eax, 1
0064C9AA|lea     esi, [esp+130h+var_E0]
0064C9AE|call    sub_440360
0064C9B3|sub     esp, 1Ch
0064C9B6|mov     ecx, esp
0064C9B8|mov     [esp+148h+var_118], esp
0064C9BC|push    28h ; '('
0064C9BE|mov     dword ptr [ecx+18h], 0Fh
0064C9C5|mov     [ecx+14h], ebx
0064C9C8|push    offset a2421038Ineffec; "[[2421038]]Ineffective (half damage)[[]"...
0064C9CD|mov     [ecx+4], bl
0064C9D0|call    sub_401B20
0064C9D5|mov     ecx, dword_8E2934
0064C9DB|push    ecx; int
0064C9DC|lea     edi, [esp+14Ch+var_10C]
0064C9E0|call    Locale_TranslateString
0064C9E5|mov     ecx, eax
0064C9E7|push    ebx
0064C9E8|or      eax, 0FFFFFFFFh
0064C9EB|mov     ebx, esi
0064C9ED|mov     byte ptr [esp+130h+var_4], 1Bh
0064C9F5|call    sub_405620
0064C9FA|mov     byte ptr [esp+12Ch+var_4], 11h
0064CA02|cmp     [esp+12Ch+var_F4], 10h
0064CA07|jb      short loc_64CA16
0064CA09|mov     edx, [esp+12Ch+Block]
0064CA0D|push    edx; Block
0064CA0E|call    j__free
0064CA13|add     esp, 4
0064CA16|push    0Ah
0064CA18|mov     eax, 1
0064CA1D|lea     esi, [esp+130h+var_E0]
0064CA21|call    sub_440360
0064CA26|mov     edi, [esp+12Ch+var_C0]
0064CA2A|xor     eax, eax
0064CA2C|mov     [esp+12Ch+var_11C], eax
0064CA30|cmp     eax, ebp
0064CA32|jnb     short loc_64CA7D
0064CA34|test    al, 1
0064CA36|jz      short loc_64CA4D
0064CA38|mov     eax, 6
0064CA3D|mov     ecx, offset aTab; " <tab>"
0064CA42|lea     edx, [esp+12Ch+var_E0]
0064CA46|call    sub_405520
0064CA4B|jmp     short loc_64CA5D
0064CA4D|push    0Ah
0064CA4F|mov     eax, 1
0064CA54|lea     esi, [esp+130h+var_E0]
0064CA58|call    sub_440360
0064CA5D|push    0
0064CA5F|or      eax, 0FFFFFFFFh
0064CA62|mov     ecx, edi
0064CA64|lea     ebx, [esp+130h+var_E0]
0064CA68|call    sub_405620
0064CA6D|mov     ecx, [esp+12Ch+var_11C]
0064CA71|inc     ecx
0064CA72|mov     [esp+12Ch+var_11C], ecx
0064CA76|add     edi, 1Ch
0064CA79|mov     eax, ecx
0064CA7B|jmp     short loc_64CA30
0064CA7D|xor     ebx, ebx
0064CA7F|mov     eax, [esp+12Ch+var_118]
0064CA83|mov     esi, [esp+12Ch+var_C0]
0064CA87|mov     edi, [esp+12Ch+var_BC]
0064CA8B|push    eax
0064CA8C|mov     eax, esi
0064CA8E|call    sub_429660
0064CA93|push    esi; Block
0064CA94|call    j__free
0064CA99|add     esp, 8
0064CA9C|mov     eax, [esp+12Ch+var_EC]
0064CAA0|cmp     eax, ebx
0064CAA2|jz      short loc_64CABD
0064CAA4|mov     ecx, [esp+12Ch+var_118]
0064CAA8|mov     edi, [esp+12Ch+var_E8]
0064CAAC|push    ecx
0064CAAD|mov     esi, eax
0064CAAF|call    sub_429660
0064CAB4|push    esi; Block
0064CAB5|call    j__free
0064CABA|add     esp, 8
0064CABD|xor     ebx, ebx
0064CABF|mov     byte ptr [esp+12Ch+var_4], bl
0064CAC6|cmp     [esp+12Ch+var_9C], 10h
0064CACE|jb      short loc_64CADD
0064CAD0|mov     edx, [esp+12Ch+var_B0]
0064CAD4|push    edx; Block
0064CAD5|call    j__free
0064CADA|add     esp, 4
0064CADD|xor     ebx, ebx
0064CADF|mov     esi, [esp+12Ch+arg_0]
0064CAE6|push    0FFFFFFFFh
0064CAE8|push    ebx
0064CAE9|lea     eax, [esp+134h+var_E0]
0064CAED|mov     dword ptr [esi+18h], 0Fh
0064CAF4|mov     [esi+14h], ebx
0064CAF7|push    eax
0064CAF8|mov     ecx, esi
0064CAFA|mov     [esi+4], bl
0064CAFD|call    sub_4019A0
0064CB02|cmp     [esp+12Ch+var_C8], 10h
0064CB07|jb      short loc_64CB16
0064CB09|mov     ecx, [esp+12Ch+var_DC]
0064CB0D|push    ecx; Block
0064CB0E|call    j__free
0064CB13|add     esp, 4
0064CB16|mov     ecx, [esp+12Ch+var_C]
0064CB1D|pop     edi
0064CB1E|mov     eax, esi
0064CB20|pop     esi
0064CB21|pop     ebp
0064CB22|mov     large fs:0, ecx
0064CB29|pop     ebx
0064CB2A|add     esp, 11Ch
0064CB30|retn    4
