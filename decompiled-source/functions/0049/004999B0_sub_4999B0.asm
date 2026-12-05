004999B0|push    0FFFFFFFFh
004999B2|mov     eax, large fs:0
004999B8|push    offset loc_79AC20
004999BD|push    eax
004999BE|mov     large fs:0, esp
004999C5|sub     esp, 4Ch
004999C8|push    ebx; void *
004999C9|push    ebp; int
004999CA|mov     ebp, [esp+60h+arg_0]
004999CE|mov     ecx, [ebp+0ACh]
004999D4|mov     eax, ecx
004999D6|shr     eax, 3
004999D9|lea     edx, ds:0[eax*8]
004999E0|sub     ecx, edx
004999E2|mov     edx, [ebp+0A8h]
004999E8|cmp     edx, eax
004999EA|push    esi
004999EB|push    edi; int
004999EC|ja      short loc_4999F0
004999EE|sub     eax, edx
004999F0|mov     edx, [ebp+0A4h]
004999F6|mov     eax, [edx+eax*4]
004999F9|lea     eax, [eax+ecx*2]
004999FC|movzx   ecx, word ptr [eax]
004999FF|mov     eax, dword_895128[ecx*4]
00499A06|test    eax, eax
00499A08|jz      loc_499DCE
00499A0E|mov     edx, [eax+4]
00499A11|mov     ecx, [edx+4]
00499A14|lea     ecx, [ecx+eax+4]
00499A18|test    ecx, ecx
00499A1A|jz      loc_499DCE
00499A20|mov     eax, off_809494; "CVXMutableSettlement"
00499A25|mov     edx, [ecx]
00499A27|push    eax
00499A28|call    dword ptr [edx+4]
00499A2B|test    eax, eax
00499A2D|mov     [esp+68h+var_58], eax; int
00499A31|jz      loc_499DCE
00499A37|mov     eax, [ebp+0B0h]
00499A3D|cmp     eax, 1
00499A40|jnz     loc_499DCE
00499A46|mov     ecx, [ebp+60h]
00499A49|push    8
00499A4B|push    ebp
00499A4C|mov     [esp+70h+var_48], ecx; int
00499A50|call    sub_6DBCD0
00499A55|mov     eax, off_80DA5C; "CUIComboBox"
00499A5A|mov     edx, [ebp+0]
00499A5D|push    eax; int
00499A5E|push    80003E9h; int
00499A63|mov     ecx, ebp
00499A65|call    dword ptr [edx+7Ch]
00499A68|mov     esi, eax
00499A6A|test    esi, esi
00499A6C|jz      short loc_499A98
00499A6E|mov     ecx, [esi+68h]
00499A71|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00499A7B|mov     ecx, [esi+68h]
00499A7E|mov     eax, [ecx+5Ch]
00499A81|mov     edx, [ecx]
00499A83|push    1
00499A85|push    eax
00499A86|push    0
00499A88|call    dword ptr [edx+9Ch]
00499A8E|push    1
00499A90|or      eax, 0FFFFFFFFh
00499A93|call    sub_6CF470
00499A98|push    1
00499A9A|push    0FFFFFFFFh
00499A9C|push    0
00499A9E|push    0
00499AA0|push    0
00499AA2|sub     esp, 1Ch
00499AA5|mov     ecx, esp
00499AA7|mov     [esp+60h+arg_38], esp
00499AAE|push    offset a1303556RandomR; "[[1303556]]Random race[[]]"
00499AB3|call    sub_401DF0
00499AB8|mov     ecx, dword_8E2934
00499ABE|push    ecx; int
00499ABF|lea     edi, [esp+64h+arg_C]
00499AC3|call    Locale_TranslateString
00499AC8|mov     [esp+44h+arg_30], 0
00499AD0|mov     ecx, [eax+18h]
00499AD3|mov     edi, 10h
00499AD8|cmp     ecx, edi
00499ADA|jb      short loc_499AE1
00499ADC|mov     eax, [eax+4]
00499ADF|jmp     short loc_499AE4
00499AE1|add     eax, 4
00499AE4|mov     edx, [esi+68h]
00499AE7|mov     ecx, [edx]
00499AE9|mov     ebx, eax
00499AEB|mov     [esp+44h+arg_38], ecx
00499AF2|call    sub_6D4F40
00499AF7|mov     ecx, [esi+68h]
00499AFA|push    eax
00499AFB|mov     eax, [esp+48h+arg_38]
00499B02|call    dword ptr [eax+98h]
00499B08|mov     [esp+48h+arg_18], 0FFFFFFFFh
00499B10|cmp     [esp+48h+arg_C], edi
00499B14|jb      short loc_499B23
00499B16|mov     eax, [esp+48h+Block]
00499B1A|push    eax; Block
00499B1B|call    j__free
00499B20|add     esp, 4
00499B23|push    1
00499B25|push    0FFFFFFFFh
00499B27|push    0
00499B29|push    0
00499B2B|push    0
00499B2D|sub     esp, 1Ch
00499B30|mov     ecx, esp
00499B32|mov     [esp+78h+arg_20], esp
00499B39|push    offset a1312141PlayerS; "[[1312141]]Player starting race[[]]"
00499B3E|call    sub_401DF0
00499B43|mov     ecx, dword_8E2934
00499B49|push    ecx; int
00499B4A|lea     edi, [esp+7Ch+var_8]
00499B4E|call    Locale_TranslateString
00499B53|mov     [esp+5Ch+arg_18], 1
00499B5B|mov     ecx, [eax+18h]
00499B5E|mov     edi, 10h
00499B63|cmp     ecx, edi
00499B65|jb      short loc_499B6C
00499B67|mov     eax, [eax+4]
00499B6A|jmp     short loc_499B6F
00499B6C|add     eax, 4
00499B6F|mov     edx, [esi+68h]
00499B72|mov     ecx, [edx]
00499B74|mov     ebx, eax
00499B76|mov     [esp+5Ch+arg_20], ecx
00499B7D|call    sub_6D4F40
00499B82|mov     ecx, [esi+68h]
00499B85|push    eax
00499B86|mov     eax, [esp+60h+arg_20]
00499B8D|call    dword ptr [eax+98h]
00499B93|mov     [esp+60h+arg_0], 0FFFFFFFFh
00499B9B|cmp     [esp+60h+var_8], edi
00499B9F|jb      short loc_499BAE
00499BA1|mov     eax, [esp+60h+var_1C]
00499BA5|push    eax; Block
00499BA6|call    j__free
00499BAB|add     esp, 4
00499BAE|mov     ecx, [esp+60h+var_50]
00499BB2|mov     bl, [ecx+408h]
00499BB8|xor     eax, eax
00499BBA|test    bl, bl
00499BBC|setz    al
00499BBF|push    1
00499BC1|call    sub_6CF470
00499BC6|mov     eax, off_80DA5C; "CUIComboBox"
00499BCB|mov     edx, [ebp+0]
00499BCE|push    eax
00499BCF|push    80003EDh; int
00499BD4|mov     ecx, ebp
00499BD6|call    dword ptr [edx+7Ch]
00499BD9|mov     esi, eax
00499BDB|test    esi, esi
00499BDD|mov     [esp+68h+var_54], esi
00499BE1|jz      loc_499C81
00499BE7|mov     ecx, [esi+68h]
00499BEA|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00499BF4|mov     ecx, [esi+68h]
00499BF7|mov     eax, [ecx+5Ch]
00499BFA|mov     edx, [ecx]
00499BFC|push    1; int
00499BFE|push    eax; int
00499BFF|push    0; int
00499C01|call    dword ptr [edx+9Ch]
00499C07|push    1
00499C09|push    0FFFFFFFFh
00499C0B|push    0
00499C0D|push    0
00499C0F|push    0
00499C11|sub     esp, 1Ch
00499C14|mov     ecx, esp
00499C16|mov     [esp+80h+arg_18], esp
00499C1D|push    offset a1328809Initial; "[[1328809]]Initial terrain[[]]"
00499C22|call    sub_401DF0
00499C27|mov     ecx, dword_8E2934
00499C2D|push    ecx; int
00499C2E|lea     edi, [esp+84h+var_10]
00499C32|call    Locale_TranslateString
00499C37|mov     [esp+64h+arg_10], 2
00499C3F|cmp     dword ptr [eax+18h], 10h
00499C43|jb      short loc_499C4A
00499C45|mov     eax, [eax+4]
00499C48|jmp     short loc_499C4D
00499C4A|add     eax, 4
00499C4D|mov     edx, [esi+68h]
00499C50|mov     edi, [edx]
00499C52|mov     ebx, eax
00499C54|call    sub_6D4F40
00499C59|mov     ecx, [esi+68h]
00499C5C|push    eax
00499C5D|call    dword ptr [edi+98h]
00499C63|lea     ecx, [esp+68h+var_28]; void *
00499C67|mov     [esp+68h+Block], 0FFFFFFFFh
00499C6F|call    sub_4018E0
00499C74|push    1
00499C76|xor     eax, eax
00499C78|call    sub_6CF470
00499C7D|mov     esi, [esp+68h+var_54]
00499C81|xor     ebx, ebx
00499C83|mov     [esp+68h+arg_0], 8000000h
00499C8B|mov     eax, dword_9037A0
00499C90|mov     ecx, [eax+4]
00499C93|test    ecx, ecx
00499C95|mov     [esp+68h+var_50], ebx
00499C99|jz      loc_499DC3
00499C9F|mov     eax, [eax+8]
00499CA2|sub     eax, ecx
00499CA4|sar     eax, 5
00499CA7|cmp     ebx, eax
00499CA9|jnb     loc_499DC3
00499CAF|mov     ecx, off_80DA58; "CUIButton"
00499CB5|mov     edx, [esp+68h+arg_0]
00499CB9|mov     eax, [ebp+0]
00499CBC|push    ecx
00499CBD|inc     edx
00499CBE|push    edx
00499CBF|mov     ecx, ebp
00499CC1|call    dword ptr [eax+7Ch]
00499CC4|mov     ecx, off_80DB8C; "CUITextW"
00499CCA|mov     edx, [esp+68h+arg_0]
00499CCE|push    ecx
00499CCF|mov     edi, eax
00499CD1|mov     eax, [ebp+0]
00499CD4|push    edx
00499CD5|mov     ecx, ebp
00499CD7|call    dword ptr [eax+7Ch]
00499CDA|mov     edx, [esp+68h+var_58]
00499CDE|mov     eax, [edi]
00499CE0|xor     ecx, ecx
00499CE2|cmp     [ebx+edx+409h], cl
00499CE9|push    1
00499CEB|setnz   cl
00499CEE|push    ecx
00499CEF|mov     ecx, edi
00499CF1|call    dword ptr [eax+70h]
00499CF4|test    esi, esi
00499CF6|jz      loc_499DB2
00499CFC|mov     eax, [esp+68h+var_58]
00499D00|mov     cl, [ebx+eax+409h]
00499D07|test    cl, cl
00499D09|jz      loc_499DB2
00499D0F|mov     ecx, dword_9037A0
00499D15|push    1
00499D17|push    0FFFFFFFFh
00499D19|push    0
00499D1B|push    0
00499D1D|push    0
00499D1F|sub     esp, 1Ch
00499D22|mov     eax, ebx
00499D24|mov     esi, esp
00499D26|mov     [esp+98h+var_4C], esp
00499D2A|call    sub_562450
00499D2F|mov     ecx, dword_8E2934
00499D35|push    ecx; int
00499D36|lea     edi, [esp+9Ch+var_44]
00499D3A|call    Locale_TranslateString
00499D3F|mov     [esp+7Ch+Block], 3
00499D47|mov     ecx, [eax+18h]
00499D4A|mov     edi, 10h
00499D4F|cmp     ecx, edi
00499D51|jb      short loc_499D58
00499D53|mov     eax, [eax+4]
00499D56|jmp     short loc_499D5B
00499D58|add     eax, 4
00499D5B|mov     esi, [esp+7Ch+var_54]
00499D5F|mov     edx, [esi+68h]
00499D62|mov     ecx, [edx]
00499D64|mov     ebx, eax
00499D66|mov     [esp+7Ch+var_4C], ecx
00499D6A|call    sub_6D4F40
00499D6F|mov     ecx, [esi+68h]
00499D72|push    eax
00499D73|mov     eax, [esp+80h+var_4C]
00499D77|call    dword ptr [eax+98h]
00499D7D|mov     [esp+68h+Block], 0FFFFFFFFh
00499D85|cmp     [esp+68h+var_2C], edi
00499D89|jb      short loc_499D98
00499D8B|mov     eax, [esp+68h+var_40]
00499D8F|push    eax; Block
00499D90|call    j__free
00499D95|add     esp, 4
00499D98|mov     esi, [esp+68h+var_54]
00499D9C|mov     ebx, [esp+68h+var_50]
00499DA0|xor     eax, eax
00499DA2|mov     [esp+68h+var_2C], 0Fh
00499DAA|mov     [esp+68h+var_30], eax
00499DAE|mov     byte ptr [esp+68h+var_40], al
00499DB2|mov     eax, [esp+68h+arg_0]
00499DB6|inc     ebx
00499DB7|add     eax, 2
00499DBA|mov     [esp+68h+arg_0], eax
00499DBE|jmp     loc_499C8B
00499DC3|mov     ecx, [esp+68h+var_48]
00499DC7|push    ecx
00499DC8|push    ebp
00499DC9|call    sub_6DBCD0
00499DCE|mov     ecx, [esp+68h+var_C]
00499DD2|pop     edi
00499DD3|pop     esi
00499DD4|pop     ebp
00499DD5|mov     large fs:0, ecx
00499DDC|pop     ebx
00499DDD|add     esp, 58h
00499DE0|retn    4
