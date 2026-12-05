0052BCB0|push    ebp
0052BCB1|mov     ebp, esp
0052BCB3|and     esp, 0FFFFFFF8h
0052BCB6|sub     esp, 44h
0052BCB9|mov     edx, [ebp+arg_0]
0052BCBC|add     eax, 8
0052BCBF|push    ebx
0052BCC0|mov     ecx, eax
0052BCC2|mov     [esp+48h+var_2C], eax
0052BCC6|mov     eax, [ecx]
0052BCC8|push    esi
0052BCC9|mov     esi, [ecx+4]
0052BCCC|mov     ebx, [ecx+8]
0052BCCF|push    edi
0052BCD0|mov     edi, [ecx+0Ch]
0052BCD3|mov     ecx, [edx+0F0h]
0052BCD9|cmp     ecx, eax
0052BCDB|mov     [esp+50h+var_C], esi
0052BCDF|jle     short loc_52BCE3
0052BCE1|mov     eax, ecx
0052BCE3|mov     ecx, [edx+0F4h]
0052BCE9|cmp     ecx, esi
0052BCEB|jle     short loc_52BCF1
0052BCED|mov     [esp+50h+var_C], ecx
0052BCF1|mov     ecx, [edx+0F8h]
0052BCF7|cmp     ecx, ebx
0052BCF9|jge     short loc_52BCFD
0052BCFB|mov     ebx, ecx
0052BCFD|mov     edx, [edx+0FCh]
0052BD03|cmp     edx, edi
0052BD05|jge     short loc_52BD09
0052BD07|mov     edi, edx
0052BD09|cdq
0052BD0A|and     edx, 0FFh
0052BD10|add     eax, edx
0052BD12|mov     esi, eax
0052BD14|mov     eax, edi
0052BD16|cdq
0052BD17|and     edx, 0FFh
0052BD1D|add     eax, edx
0052BD1F|mov     ecx, eax
0052BD21|mov     eax, ebx
0052BD23|cdq
0052BD24|and     edx, 0FFh
0052BD2A|add     eax, edx
0052BD2C|mov     edi, eax
0052BD2E|mov     eax, [esp+50h+var_C]
0052BD32|cdq
0052BD33|sar     esi, 8
0052BD36|sar     edi, 8
0052BD39|and     edx, 0FFh
0052BD3F|add     eax, edx
0052BD41|sub     edi, esi
0052BD43|sar     ecx, 8
0052BD46|sar     eax, 8
0052BD49|inc     edi
0052BD4A|cmp     eax, ecx
0052BD4C|ja      loc_52BF11
0052BD52|imul    edi, 1Ch
0052BD55|mov     ebx, eax
0052BD57|shl     ebx, 6
0052BD5A|add     ebx, esi
0052BD5C|imul    ebx, 1Ch
0052BD5F|mov     [esp+50h+var_30], edi
0052BD63|mov     edi, esi
0052BD65|mov     edx, eax
0052BD67|shl     edi, 8
0052BD6A|shl     edx, 8
0052BD6D|sub     ecx, eax
0052BD6F|inc     ecx
0052BD70|mov     [esp+50h+var_24], edi
0052BD74|mov     [esp+50h+var_44], edx
0052BD78|mov     [esp+50h+var_38], ebx
0052BD7C|mov     [esp+50h+var_34], ecx
0052BD80|mov     edx, [ebp+arg_0]
0052BD83|mov     ecx, [edx+24h]
0052BD86|mov     eax, [esp+50h+var_30]
0052BD8A|mov     edx, [esp+50h+var_44]
0052BD8E|add     ecx, ebx
0052BD90|lea     esi, [eax+ecx]
0052BD93|add     edx, 100h
0052BD99|cmp     ecx, esi
0052BD9B|lea     eax, [edi+100h]
0052BDA1|mov     [esp+50h+var_40], ecx
0052BDA5|mov     [esp+50h+var_28], esi
0052BDA9|mov     [esp+50h+var_10], edi
0052BDAD|mov     [esp+50h+var_8], eax
0052BDB1|mov     [esp+50h+var_3C], edx
0052BDB5|jnb     loc_52BEF4
0052BDBB|mov     ebx, [ecx+10h]
0052BDBE|test    ebx, ebx
0052BDC0|mov     esi, [esp+50h+var_44]
0052BDC4|jz      loc_52BEBE
0052BDCA|mov     ebx, [esp+50h+var_2C]
0052BDCE|cmp     [ebx], edi
0052BDD0|jg      short loc_52BDE8
0052BDD2|cmp     [ebx+8], eax
0052BDD5|jl      short loc_52BDE8
0052BDD7|cmp     [ebx+4], esi
0052BDDA|jg      short loc_52BDE8
0052BDDC|cmp     [ebx+0Ch], edx
0052BDDF|jl      short loc_52BDE8
0052BDE1|mov     eax, 2
0052BDE6|jmp     short loc_52BE04
0052BDE8|cmp     edi, [ebx+8]
0052BDEB|jg      short loc_52BE02
0052BDED|cmp     eax, [ebx]
0052BDEF|jl      short loc_52BE02
0052BDF1|cmp     esi, [ebx+0Ch]
0052BDF4|jg      short loc_52BE02
0052BDF6|cmp     edx, [ebx+4]
0052BDF9|jl      short loc_52BE02
0052BDFB|mov     eax, 1
0052BE00|jmp     short loc_52BE04
0052BE02|xor     eax, eax
0052BE04|dec     eax
0052BE05|jz      short loc_52BE5E
0052BE07|dec     eax
0052BE08|jnz     loc_52BEBE
0052BE0E|mov     esi, [ecx+8]
0052BE11|test    esi, esi
0052BE13|jz      loc_52BEBE
0052BE19|lea     esp, [esp+0]
0052BE20|mov     eax, [esi+2Ch]
0052BE23|test    eax, eax
0052BE25|jz      short loc_52BE55
0052BE27|mov     ecx, [esi+40h]
0052BE2A|test    ecx, ecx
0052BE2C|jz      short loc_52BE3B
0052BE2E|mov     edx, [ecx]
0052BE30|push    1
0052BE32|call    dword ptr [edx]
0052BE34|mov     dword ptr [esi+40h], 0
0052BE3B|mov     edi, [esi]
0052BE3D|push    1
0052BE3F|push    1
0052BE41|lea     eax, [esp+58h+var_20]
0052BE45|push    eax
0052BE46|mov     ecx, esi
0052BE48|call    dword ptr [edi+40h]
0052BE4B|push    eax
0052BE4C|mov     ecx, esi
0052BE4E|call    dword ptr [edi+3Ch]
0052BE51|mov     ecx, [esp+50h+var_40]
0052BE55|mov     esi, [esi+34h]
0052BE58|test    esi, esi
0052BE5A|jnz     short loc_52BE20
0052BE5C|jmp     short loc_52BEBA
0052BE5E|mov     esi, [ecx+8]
0052BE61|test    esi, esi
0052BE63|jz      short loc_52BEBE
0052BE65|mov     eax, [esi+24h]
0052BE68|cmp     eax, [ebx]
0052BE6A|jl      short loc_52BEB3
0052BE6C|cmp     eax, [ebx+8]
0052BE6F|jg      short loc_52BEB3
0052BE71|mov     eax, [esi+28h]
0052BE74|cmp     eax, [ebx+4]
0052BE77|jl      short loc_52BEB3
0052BE79|cmp     eax, [ebx+0Ch]
0052BE7C|jg      short loc_52BEB3
0052BE7E|mov     eax, [esi+2Ch]
0052BE81|test    eax, eax
0052BE83|jz      short loc_52BEB3
0052BE85|mov     ecx, [esi+40h]
0052BE88|test    ecx, ecx
0052BE8A|jz      short loc_52BE99
0052BE8C|mov     edx, [ecx]
0052BE8E|push    1
0052BE90|call    dword ptr [edx]
0052BE92|mov     dword ptr [esi+40h], 0
0052BE99|mov     edi, [esi]
0052BE9B|push    1
0052BE9D|push    1
0052BE9F|lea     eax, [esp+58h+var_18]
0052BEA3|push    eax
0052BEA4|mov     ecx, esi
0052BEA6|call    dword ptr [edi+40h]
0052BEA9|push    eax
0052BEAA|mov     ecx, esi
0052BEAC|call    dword ptr [edi+3Ch]
0052BEAF|mov     ecx, [esp+50h+var_40]
0052BEB3|mov     esi, [esi+34h]
0052BEB6|test    esi, esi
0052BEB8|jnz     short loc_52BE65
0052BEBA|mov     edx, [esp+50h+var_3C]
0052BEBE|mov     edi, [esp+50h+var_10]
0052BEC2|mov     eax, [esp+50h+var_8]
0052BEC6|mov     esi, [esp+50h+var_28]
0052BECA|add     ecx, 1Ch
0052BECD|add     edi, 100h
0052BED3|add     eax, 100h
0052BED8|cmp     ecx, esi
0052BEDA|mov     [esp+50h+var_40], ecx
0052BEDE|mov     [esp+50h+var_10], edi
0052BEE2|mov     [esp+50h+var_8], eax
0052BEE6|jb      loc_52BDBB
0052BEEC|mov     ebx, [esp+50h+var_38]
0052BEF0|mov     edi, [esp+50h+var_24]
0052BEF4|mov     eax, [esp+50h+var_34]
0052BEF8|add     ebx, 700h
0052BEFE|dec     eax
0052BEFF|mov     [esp+50h+var_38], ebx
0052BF03|mov     [esp+50h+var_44], edx
0052BF07|mov     [esp+50h+var_34], eax
0052BF0B|jnz     loc_52BD80
0052BF11|pop     edi
0052BF12|pop     esi
0052BF13|pop     ebx
0052BF14|mov     esp, ebp
0052BF16|pop     ebp
0052BF17|retn    4
