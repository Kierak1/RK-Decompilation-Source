0067D650|push    0FFFFFFFFh
0067D652|push    offset SEH_67D650
0067D657|mov     eax, large fs:0
0067D65D|push    eax
0067D65E|mov     large fs:0, esp
0067D665|sub     esp, 0E0h
0067D66B|push    ebx
0067D66C|mov     ebx, [esp+0F0h+arg_4]
0067D673|mov     eax, [ebx]
0067D675|push    ebp
0067D676|push    esi
0067D677|push    edi
0067D678|mov     ebp, ecx
0067D67A|push    offset aTopic; "topic"
0067D67F|push    eax; String1
0067D680|mov     [esp+104h+var_EC], ebp
0067D684|call    __stricmp
0067D689|add     esp, 8
0067D68C|test    eax, eax
0067D68E|jnz     loc_67D7F0
0067D694|mov     eax, [ebp+10h]
0067D697|mov     esi, [eax-4]
0067D69A|sub     eax, 4
0067D69D|test    esi, esi
0067D69F|mov     eax, [ebp+4]
0067D6A2|jle     short loc_67D6D2
0067D6A4|mov     edi, [eax+4]
0067D6A7|test    edi, edi
0067D6A9|jnz     short loc_67D6AF
0067D6AB|xor     eax, eax
0067D6AD|jmp     short loc_67D6C5
0067D6AF|mov     ecx, [eax+8]
0067D6B2|sub     ecx, edi
0067D6B4|mov     eax, 2AAAAAABh
0067D6B9|imul    ecx
0067D6BB|sar     edx, 2
0067D6BE|mov     eax, edx
0067D6C0|shr     eax, 1Fh
0067D6C3|add     eax, edx
0067D6C5|cmp     esi, eax
0067D6C7|jg      short loc_67D6D2
0067D6C9|lea     ecx, [esi+esi*2]
0067D6CC|lea     ebp, [edi+ecx*8-18h]
0067D6D0|jmp     short loc_67D6D4
0067D6D2|xor     ebp, ebp
0067D6D4|mov     edx, [esp+0FCh+var_EC]
0067D6D8|mov     esi, [edx+18h]
0067D6DB|test    esi, esi
0067D6DD|jz      short loc_67D72D
0067D6DF|xor     ebx, ebx
0067D6E1|test    esi, esi
0067D6E3|mov     eax, [edx+4]
0067D6E6|jle     short loc_67D71A
0067D6E8|mov     edi, [eax+4]
0067D6EB|test    edi, edi
0067D6ED|jnz     short loc_67D6F3
0067D6EF|xor     eax, eax
0067D6F1|jmp     short loc_67D70D
0067D6F3|mov     ecx, [eax+8]
0067D6F6|sub     ecx, edi
0067D6F8|mov     eax, 2AAAAAABh
0067D6FD|imul    ecx
0067D6FF|sar     edx, 2
0067D702|mov     eax, edx
0067D704|shr     eax, 1Fh
0067D707|add     eax, edx
0067D709|mov     edx, [esp+0FCh+var_EC]
0067D70D|cmp     esi, eax
0067D70F|jg      short loc_67D71A
0067D711|lea     eax, [esi+esi*2]
0067D714|lea     eax, [edi+eax*8-18h]
0067D718|jmp     short loc_67D71C
0067D71A|xor     eax, eax
0067D71C|mov     ecx, esi
0067D71E|mov     esi, [eax+8]
0067D721|test    esi, esi
0067D723|mov     [eax+8], ebx
0067D726|mov     ebx, ecx
0067D728|jnz     short loc_67D6E1
0067D72A|mov     [ebp+0Ch], ecx
0067D72D|mov     eax, [edx+24h]
0067D730|mov     ecx, [eax-4]
0067D733|sub     eax, 4
0067D736|xor     edi, edi
0067D738|test    ecx, ecx
0067D73A|jz      short loc_67D788
0067D73C|lea     esp, [esp+0]
0067D740|test    ecx, ecx
0067D742|mov     edx, [esp+0FCh+var_EC]
0067D746|mov     esi, [edx+4]
0067D749|jle     short loc_67D778
0067D74B|mov     eax, [esi+14h]
0067D74E|test    eax, eax
0067D750|jz      short loc_67D768
0067D752|mov     edx, [esi+18h]
0067D755|sub     edx, eax
0067D757|mov     eax, 2AAAAAABh
0067D75C|imul    edx
0067D75E|sar     edx, 2
0067D761|mov     eax, edx
0067D763|shr     eax, 1Fh
0067D766|add     eax, edx
0067D768|cmp     ecx, eax
0067D76A|jg      short loc_67D778
0067D76C|mov     edx, [esi+14h]
0067D76F|lea     eax, [ecx+ecx*2]
0067D772|lea     eax, [edx+eax*8-18h]
0067D776|jmp     short loc_67D77A
0067D778|xor     eax, eax
0067D77A|mov     edx, ecx
0067D77C|mov     ecx, [eax+0Ch]
0067D77F|test    ecx, ecx
0067D781|mov     [eax+0Ch], edi
0067D784|mov     edi, edx
0067D786|jnz     short loc_67D740
0067D788|mov     esi, [esp+0FCh+var_EC]
0067D78C|mov     [ebp+10h], edi
0067D78F|mov     ecx, [esi+0Ch]
0067D792|test    ecx, ecx
0067D794|jz      short loc_67D7AD
0067D796|mov     eax, [esi+10h]
0067D799|sub     eax, ecx
0067D79B|sar     eax, 2
0067D79E|test    eax, eax
0067D7A0|jz      short loc_67D7AD
0067D7A2|mov     eax, [esi+10h]
0067D7A5|sub     eax, 4
0067D7A8|mov     eax, [eax]
0067D7AA|mov     [esi+18h], eax
0067D7AD|mov     edx, [esi+0Ch]
0067D7B0|test    edx, edx
0067D7B2|jz      short loc_67D7C8
0067D7B4|mov     ecx, [esi+10h]
0067D7B7|mov     eax, ecx
0067D7B9|sub     eax, edx
0067D7BB|sar     eax, 2
0067D7BE|test    eax, eax
0067D7C0|jz      short loc_67D7C8
0067D7C2|add     ecx, 0FFFFFFFCh
0067D7C5|mov     [esi+10h], ecx
0067D7C8|mov     edx, [esi+20h]
0067D7CB|test    edx, edx
0067D7CD|jz      loc_67DCF8
0067D7D3|mov     ecx, [esi+24h]
0067D7D6|mov     eax, ecx
0067D7D8|sub     eax, edx
0067D7DA|sar     eax, 2
0067D7DD|test    eax, eax
0067D7DF|jz      loc_67DCF8
0067D7E5|add     ecx, 0FFFFFFFCh
0067D7E8|mov     [esi+24h], ecx
0067D7EB|jmp     loc_67DCF8
0067D7F0|mov     ecx, [ebx]
0067D7F2|push    offset aEntry; "entry"
0067D7F7|push    ecx; String1
0067D7F8|call    __stricmp
0067D7FD|add     esp, 8
0067D800|test    eax, eax
0067D802|jnz     loc_67DCF8
0067D808|mov     [esp+0FCh+var_D8], eax
0067D80C|mov     [esp+0FCh+var_D4], eax
0067D810|mov     [esp+0FCh+var_E8], eax
0067D814|mov     [esp+0FCh+var_E4], eax
0067D818|mov     [esp+0FCh+var_E0], eax
0067D81C|mov     [esp+0FCh+var_DC], eax
0067D820|mov     eax, [ebp+4]
0067D823|mov     edx, [eax+0C4h]
0067D829|mov     [esp+0FCh+var_D8], edx
0067D82D|mov     edx, [ebp+0Ch]
0067D830|test    edx, edx
0067D832|jz      short loc_67D856
0067D834|mov     ecx, [ebp+10h]
0067D837|sub     ecx, edx
0067D839|sar     ecx, 2
0067D83C|test    ecx, ecx
0067D83E|jz      short loc_67D856
0067D840|mov     ecx, [ebp+10h]
0067D843|mov     edi, [ecx-4]
0067D846|call    sub_67DD20
0067D84B|test    eax, eax
0067D84D|jz      short loc_67D856
0067D84F|mov     eax, [eax+14h]
0067D852|mov     [esp+0FCh+var_D4], eax
0067D856|mov     eax, [ebx+20h]
0067D859|xor     esi, esi
0067D85B|test    eax, eax
0067D85D|jbe     loc_67DC9B
0067D863|mov     ecx, [ebx+esi*8+24h]
0067D867|push    offset aImage; "image"
0067D86C|push    ecx; String1
0067D86D|mov     edi, 1
0067D872|call    __stricmp
0067D877|add     esp, 8
0067D87A|test    eax, eax
0067D87C|jnz     loc_67D917
0067D882|mov     ecx, [ebx+esi*8+28h]
0067D886|lea     edx, [esp+0FCh+var_7C]
0067D88D|push    edx
0067D88E|call    sub_6E91B0
0067D893|add     esp, 4
0067D896|mov     [esp+0FCh+var_4], 0
0067D8A1|mov     ecx, [eax+18h]
0067D8A4|mov     edi, 10h
0067D8A9|cmp     ecx, edi
0067D8AB|jb      short loc_67D8B2
0067D8AD|mov     ecx, [eax+4]
0067D8B0|jmp     short loc_67D8B5
0067D8B2|lea     ecx, [eax+4]
0067D8B5|mov     eax, [ebp+4]
0067D8B8|push    0
0067D8BA|push    eax
0067D8BB|or      eax, 0FFFFFFFFh
0067D8BE|call    sub_67DD60
0067D8C3|mov     [esp+0FCh+var_E4], eax
0067D8C7|mov     [esp+0FCh+var_4], 0FFFFFFFFh
0067D8D2|cmp     [esp+0FCh+var_64], edi
0067D8D9|jb      short loc_67D8EB
0067D8DB|mov     ecx, [esp+0FCh+Block]
0067D8E2|push    ecx; Block
0067D8E3|call    j__free
0067D8E8|add     esp, 4
0067D8EB|mov     eax, [ebx+20h]
0067D8EE|inc     esi
0067D8EF|cmp     esi, eax
0067D8F1|mov     [esp+0FCh+var_64], 0Fh
0067D8FC|mov     [esp+0FCh+var_68], 0
0067D907|mov     byte ptr [esp+0FCh+Block], 0
0067D90F|jnb     loc_67DC9B
0067D915|xor     edi, edi
0067D917|mov     edx, [ebx+esi*8+24h]
0067D91B|push    offset aImage3; "image3"
0067D920|push    edx; String1
0067D921|call    __stricmp
0067D926|add     esp, 8
0067D929|test    eax, eax
0067D92B|jnz     loc_67D9D1
0067D931|mov     ecx, [ebx+esi*8+28h]
0067D935|lea     eax, [esp+0FCh+var_44]
0067D93C|push    eax
0067D93D|call    sub_6E91B0
0067D942|add     esp, 4
0067D945|mov     [esp+0FCh+var_4], 1
0067D950|mov     ecx, [eax+18h]
0067D953|mov     edi, 10h
0067D958|cmp     ecx, edi
0067D95A|jb      short loc_67D961
0067D95C|mov     ecx, [eax+4]
0067D95F|jmp     short loc_67D964
0067D961|lea     ecx, [eax+4]
0067D964|mov     edx, [ebp+4]
0067D967|push    0
0067D969|push    edx
0067D96A|or      eax, 0FFFFFFFFh
0067D96D|call    sub_67DD60
0067D972|mov     [esp+0FCh+var_E4], eax
0067D976|mov     [esp+0FCh+var_4], 0FFFFFFFFh
0067D981|cmp     [esp+0FCh+var_2C], edi
0067D988|jb      short loc_67D99A
0067D98A|mov     eax, [esp+0FCh+var_40]
0067D991|push    eax; Block
0067D992|call    j__free
0067D997|add     esp, 4
0067D99A|mov     edx, [esp+0FCh+var_D4]
0067D99E|mov     eax, [ebx+20h]
0067D9A1|or      edx, 8
0067D9A4|inc     esi
0067D9A5|cmp     esi, eax
0067D9A7|mov     [esp+0FCh+var_2C], 0Fh
0067D9B2|mov     [esp+0FCh+var_30], 0
0067D9BD|mov     byte ptr [esp+0FCh+var_40], 0
0067D9C5|mov     [esp+0FCh+var_D4], edx
0067D9C9|jnb     loc_67DC9B
0067D9CF|xor     edi, edi
0067D9D1|mov     ecx, [ebx+esi*8+24h]
0067D9D5|push    offset aLink; "link"
0067D9DA|push    ecx; String1
0067D9DB|call    __stricmp
0067D9E0|add     esp, 8
0067D9E3|test    eax, eax
0067D9E5|jnz     loc_67DA6E
0067D9EB|mov     ecx, [ebx+esi*8+28h]
0067D9EF|lea     edx, [esp+0FCh+var_D0]
0067D9F3|push    edx
0067D9F4|call    sub_6E91B0
0067D9F9|add     esp, 4
0067D9FC|mov     [esp+0FCh+var_4], 2
0067DA07|mov     ecx, [eax+18h]
0067DA0A|mov     edi, 10h
0067DA0F|cmp     ecx, edi
0067DA11|jb      short loc_67DA18
0067DA13|mov     ecx, [eax+4]
0067DA16|jmp     short loc_67DA1B
0067DA18|lea     ecx, [eax+4]
0067DA1B|mov     eax, [ebp+4]
0067DA1E|push    0
0067DA20|push    eax
0067DA21|or      eax, 0FFFFFFFFh
0067DA24|call    sub_67DD60
0067DA29|mov     [esp+0FCh+var_E0], eax
0067DA2D|mov     [esp+0FCh+var_4], 0FFFFFFFFh
0067DA38|cmp     [esp+0FCh+var_B8], edi
0067DA3C|jb      short loc_67DA4B
0067DA3E|mov     ecx, [esp+0FCh+var_CC]
0067DA42|push    ecx; Block
0067DA43|call    j__free
0067DA48|add     esp, 4
0067DA4B|mov     eax, [ebx+20h]
0067DA4E|inc     esi
0067DA4F|cmp     esi, eax
0067DA51|mov     [esp+0FCh+var_B8], 0Fh
0067DA59|mov     [esp+0FCh+var_BC], 0
0067DA61|mov     byte ptr [esp+0FCh+var_CC], 0
0067DA66|jnb     loc_67DC9B
0067DA6C|xor     edi, edi
0067DA6E|mov     edx, [ebx+esi*8+24h]
0067DA72|push    offset aVcenter; "vcenter"
0067DA77|push    edx; String1
0067DA78|call    __stricmp
0067DA7D|add     esp, 8
0067DA80|test    eax, eax
0067DA82|jnz     short loc_67DAFD
0067DA84|mov     ecx, [ebx+esi*8+28h]
0067DA88|lea     eax, [esp+0FCh+var_B4]
0067DA8C|push    eax
0067DA8D|call    sub_6E91B0
0067DA92|mov     ecx, [eax+18h]
0067DA95|mov     edi, 10h
0067DA9A|add     esp, 4
0067DA9D|cmp     ecx, edi
0067DA9F|jb      short loc_67DAA6
0067DAA1|mov     eax, [eax+4]
0067DAA4|jmp     short loc_67DAA9
0067DAA6|add     eax, 4
0067DAA9|push    eax; String
0067DAAA|call    _atol
0067DAAF|add     esp, 4
0067DAB2|cmp     eax, 1
0067DAB5|mov     eax, [esp+0FCh+var_D4]
0067DAB9|jnz     short loc_67DAC0
0067DABB|or      eax, 2
0067DABE|jmp     short loc_67DAC3
0067DAC0|and     eax, 0FFFFFFFDh
0067DAC3|mov     [esp+0FCh+var_D4], eax
0067DAC7|cmp     [esp+0FCh+var_9C], edi
0067DACB|jb      short loc_67DADA
0067DACD|mov     ecx, [esp+0FCh+var_B0]
0067DAD1|push    ecx; Block
0067DAD2|call    j__free
0067DAD7|add     esp, 4
0067DADA|mov     eax, [ebx+20h]
0067DADD|inc     esi
0067DADE|cmp     esi, eax
0067DAE0|mov     [esp+0FCh+var_9C], 0Fh
0067DAE8|mov     [esp+0FCh+var_A0], 0
0067DAF0|mov     byte ptr [esp+0FCh+var_B0], 0
0067DAF5|jnb     loc_67DC9B
0067DAFB|xor     edi, edi
0067DAFD|mov     edx, [ebx+esi*8+24h]
0067DB01|push    offset aHcenter; "hcenter"
0067DB06|push    edx; String1
0067DB07|call    __stricmp
0067DB0C|add     esp, 8
0067DB0F|test    eax, eax
0067DB11|jnz     short loc_67DB8C
0067DB13|mov     ecx, [ebx+esi*8+28h]
0067DB17|lea     eax, [esp+0FCh+var_98]
0067DB1B|push    eax
0067DB1C|call    sub_6E91B0
0067DB21|mov     ecx, [eax+18h]
0067DB24|mov     edi, 10h
0067DB29|add     esp, 4
0067DB2C|cmp     ecx, edi
0067DB2E|jb      short loc_67DB35
0067DB30|mov     eax, [eax+4]
0067DB33|jmp     short loc_67DB38
0067DB35|add     eax, 4
0067DB38|push    eax; String
0067DB39|call    _atol
0067DB3E|add     esp, 4
0067DB41|cmp     eax, 1
0067DB44|mov     eax, [esp+0FCh+var_D4]
0067DB48|jnz     short loc_67DB4F
0067DB4A|or      eax, 4
0067DB4D|jmp     short loc_67DB52
0067DB4F|and     eax, 0FFFFFFFBh
0067DB52|mov     [esp+0FCh+var_D4], eax
0067DB56|cmp     [esp+0FCh+var_80], edi
0067DB5A|jb      short loc_67DB69
0067DB5C|mov     ecx, [esp+0FCh+var_94]
0067DB60|push    ecx; Block
0067DB61|call    j__free
0067DB66|add     esp, 4
0067DB69|mov     eax, [ebx+20h]
0067DB6C|inc     esi
0067DB6D|cmp     esi, eax
0067DB6F|mov     [esp+0FCh+var_80], 0Fh
0067DB77|mov     [esp+0FCh+var_84], 0
0067DB7F|mov     byte ptr [esp+0FCh+var_94], 0
0067DB84|jnb     loc_67DC9B
0067DB8A|xor     edi, edi
0067DB8C|mov     edx, [ebx+esi*8+24h]
0067DB90|push    offset aFont_0; "font"
0067DB95|push    edx; String1
0067DB96|call    __stricmp
0067DB9B|add     esp, 8
0067DB9E|test    eax, eax
0067DBA0|jnz     loc_67DC31
0067DBA6|mov     ecx, [ebx+esi*8+28h]
0067DBAA|lea     eax, [esp+0FCh+var_60]
0067DBB1|push    eax
0067DBB2|call    sub_6E91B0
0067DBB7|mov     ecx, [eax+18h]
0067DBBA|mov     edi, 10h
0067DBBF|add     esp, 4
0067DBC2|cmp     ecx, edi
0067DBC4|jb      short loc_67DBCB
0067DBC6|mov     eax, [eax+4]
0067DBC9|jmp     short loc_67DBCE
0067DBCB|add     eax, 4
0067DBCE|push    offset aLarge; "large"
0067DBD3|push    eax; String1
0067DBD4|call    __stricmp
0067DBD9|add     esp, 8
0067DBDC|test    eax, eax
0067DBDE|mov     eax, [esp+0FCh+var_D4]
0067DBE2|jnz     short loc_67DBE9
0067DBE4|or      eax, 1
0067DBE7|jmp     short loc_67DBEC
0067DBE9|and     eax, 0FFFFFFFEh
0067DBEC|mov     [esp+0FCh+var_D4], eax
0067DBF0|cmp     [esp+0FCh+var_48], edi
0067DBF7|jb      short loc_67DC09
0067DBF9|mov     ecx, [esp+0FCh+var_5C]
0067DC00|push    ecx; Block
0067DC01|call    j__free
0067DC06|add     esp, 4
0067DC09|mov     eax, [ebx+20h]
0067DC0C|inc     esi
0067DC0D|cmp     esi, eax
0067DC0F|mov     [esp+0FCh+var_48], 0Fh
0067DC1A|mov     [esp+0FCh+var_4C], 0
0067DC25|mov     byte ptr [esp+0FCh+var_5C], 0
0067DC2D|jnb     short loc_67DC9B
0067DC2F|xor     edi, edi
0067DC31|mov     edx, [ebx+esi*8+24h]
0067DC35|push    offset aVspacing; "vspacing"
0067DC3A|push    edx; String1
0067DC3B|call    __stricmp
0067DC40|add     esp, 8
0067DC43|test    eax, eax
0067DC45|jnz     short loc_67DC8E
0067DC47|mov     ecx, [ebx+esi*8+28h]
0067DC4B|lea     eax, [esp+0FCh+var_28]
0067DC52|push    eax
0067DC53|call    sub_6E91B0
0067DC58|mov     ecx, [eax+18h]
0067DC5B|add     esp, 4
0067DC5E|cmp     ecx, 10h
0067DC61|jb      short loc_67DC68
0067DC63|mov     eax, [eax+4]
0067DC66|jmp     short loc_67DC6B
0067DC68|add     eax, 4
0067DC6B|push    eax; String
0067DC6C|call    _atol
0067DC71|add     esp, 4
0067DC74|lea     ecx, [esp+0FCh+var_28]; void *
0067DC7B|mov     [esp+0FCh+var_D8], eax
0067DC7F|call    sub_4018E0
0067DC84|mov     eax, [ebx+20h]
0067DC87|inc     esi
0067DC88|cmp     esi, eax
0067DC8A|jnb     short loc_67DC9B
0067DC8C|xor     edi, edi
0067DC8E|mov     eax, [ebx+20h]
0067DC91|add     esi, edi
0067DC93|cmp     esi, eax
0067DC95|jb      loc_67D863
0067DC9B|mov     ecx, [ebp+4]
0067DC9E|mov     eax, [ebx+4]
0067DCA1|push    1
0067DCA3|push    ecx
0067DCA4|mov     ecx, [ebx+8]
0067DCA7|call    sub_67DD60
0067DCAC|mov     [esp+0FCh+var_E8], eax
0067DCB0|mov     eax, [ebp+24h]
0067DCB3|mov     edx, [eax-4]
0067DCB6|sub     eax, 4
0067DCB9|mov     eax, [ebp+4]
0067DCBC|lea     ecx, [eax+10h]
0067DCBF|mov     eax, [ecx+4]
0067DCC2|test    eax, eax
0067DCC4|mov     [esp+0FCh+var_DC], edx
0067DCC8|jnz     short loc_67DCCE
0067DCCA|xor     esi, esi
0067DCCC|jmp     short loc_67DCE4
0067DCCE|mov     edx, [ecx+8]
0067DCD1|sub     edx, eax
0067DCD3|mov     eax, 2AAAAAABh
0067DCD8|imul    edx
0067DCDA|sar     edx, 2
0067DCDD|mov     esi, edx
0067DCDF|shr     esi, 1Fh
0067DCE2|add     esi, edx
0067DCE4|lea     ebx, [esp+0FCh+var_E8]
0067DCE8|mov     eax, ecx
0067DCEA|call    sub_67FB90
0067DCEF|mov     eax, [ebp+24h]
0067DCF2|sub     eax, 4
0067DCF5|inc     esi
0067DCF6|mov     [eax], esi
0067DCF8|mov     ecx, [esp+0FCh+var_C]
0067DCFF|pop     edi
0067DD00|pop     esi
0067DD01|pop     ebp
0067DD02|xor     eax, eax
0067DD04|pop     ebx
0067DD05|mov     large fs:0, ecx
0067DD0C|add     esp, 0ECh
0067DD12|retn    8
