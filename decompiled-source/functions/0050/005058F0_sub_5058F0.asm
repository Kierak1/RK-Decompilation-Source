005058F0|sub     esp, 14h
005058F3|mov     eax, [esp+14h+arg_0]
005058F7|mov     eax, [eax]
005058F9|mov     cl, [eax-1]
005058FC|push    ebx
005058FD|push    ebp
005058FE|push    esi
005058FF|push    edi
00505900|lea     edi, [eax-5]
00505903|test    cl, cl
00505905|setnz   [esp+24h+var_11]
0050590A|mov     ebx, edi
0050590C|sub     edi, 4
0050590F|mov     edx, edi
00505911|sub     edi, 8
00505914|mov     ebp, edi
00505916|sub     edi, 4
00505919|mov     eax, [edi-8]
0050591C|mov     ecx, [edi-4]
0050591F|mov     [esp+24h+var_10], edi
00505923|sub     edi, 8
00505926|movzx   eax, ax
00505929|mov     eax, dword_895128[eax*4]
00505930|test    eax, eax
00505932|mov     [esp+24h+var_C], ebx
00505936|mov     [esp+24h+var_8], edx
0050593A|jz      loc_505B00
00505940|lea     esi, [ecx+eax]
00505943|test    esi, esi
00505945|jz      loc_505B00
0050594B|mov     edx, [edx]
0050594D|cmp     edx, 0FFFFFFFFh
00505950|jl      loc_505B20
00505956|cmp     edx, 400h
0050595C|jg      loc_505B20
00505962|mov     ebx, [ebx]
00505964|test    ebx, ebx
00505966|jl      loc_505B10
0050596C|cmp     ebx, 64h ; 'd'
0050596F|jg      loc_505B10
00505975|mov     al, [esp+24h+var_11]
00505979|test    al, al
0050597B|mov     ebx, [esp+24h+var_10]
0050597F|jz      short loc_50598E
00505981|mov     eax, [ebx]
00505983|push    esi
00505984|call    sub_57B3A0
00505989|add     esp, 4
0050598C|mov     [ebx], eax
0050598E|cmp     dword ptr [ebx], 0
00505991|jl      loc_505B00
00505997|mov     ecx, [esi+3Ch]
0050599A|test    ecx, ecx
0050599C|jz      short loc_5059A5
0050599E|call    sub_5694A0
005059A3|jmp     short loc_5059A7
005059A5|xor     eax, eax
005059A7|mov     edx, [ebx]
005059A9|cmp     edx, [eax+0E10h]
005059AF|jg      loc_505B00
005059B5|mov     ecx, [esi+3Ch]
005059B8|test    ecx, ecx
005059BA|jz      short loc_5059C3
005059BC|call    sub_5694A0
005059C1|jmp     short loc_5059C5
005059C3|xor     eax, eax
005059C5|mov     ecx, [ebx]
005059C7|mov     edx, [eax+ecx*4+0E14h]
005059CE|test    edx, edx
005059D0|jz      loc_505B00
005059D6|mov     ebx, dword_8F3768
005059DC|add     ebx, 0F0h
005059E2|mov     eax, ebx
005059E4|mov     edx, ebp
005059E6|call    sub_40A990
005059EB|test    al, al
005059ED|jnz     short loc_5059F8
005059EF|mov     eax, ebx
005059F1|mov     ecx, ebp
005059F3|call    sub_42F060
005059F8|mov     al, [esp+24h+var_11]
005059FC|test    al, al
005059FE|jz      loc_505B20
00505A04|movzx   edx, byte ptr [esi+238h]
00505A0B|mov     eax, [esp+24h+var_C]
00505A0F|mov     [esi+3A0h], edx
00505A15|mov     ecx, [eax]
00505A17|mov     [esi+3A4h], ecx
00505A1D|call    sub_505230
00505A22|mov     edi, [esp+24h+var_8]
00505A26|mov     [esi+3A8h], eax
00505A2C|mov     eax, [edi]
00505A2E|cmp     eax, 0FFFFFFFFh
00505A31|jnz     short loc_505A40
00505A33|mov     edx, dword_8F3768
00505A39|mov     eax, ebp
00505A3B|call    sub_522B30
00505A40|mov     [esi+3ACh], eax
00505A46|cmp     dword ptr [edi], 0FFFFFFFFh
00505A49|setz    dl
00505A4C|mov     eax, esi
00505A4E|mov     [esi+3B0h], dl
00505A54|call    sub_520700
00505A59|mov     eax, [esi]
00505A5B|lea     ecx, [esp+24h+var_8]
00505A5F|push    ecx
00505A60|mov     ecx, esi
00505A62|call    dword ptr [eax+40h]
00505A65|mov     edx, dword_8F3768
00505A6B|call    sub_522B30
00505A70|cmp     [esi+3A8h], eax
00505A76|jnz     short loc_505A81
00505A78|cmp     dword ptr [edi], 0FFFFFFFFh
00505A7B|jnz     short loc_505A81
00505A7D|xor     cl, cl
00505A7F|jmp     short loc_505A83
00505A81|mov     cl, 1
00505A83|mov     edx, 20h ; ' '
00505A88|mov     eax, esi
00505A8A|call    sub_5A1110
00505A8F|mov     ecx, [esi+3Ch]
00505A92|test    ecx, ecx
00505A94|jz      short loc_505A9D
00505A96|call    sub_5694A0
00505A9B|jmp     short loc_505A9F
00505A9D|xor     eax, eax
00505A9F|mov     edx, [esp+24h+var_10]
00505AA3|mov     edi, [edx]
00505AA5|mov     eax, [eax+edi*4+0E14h]
00505AAC|mov     eax, [eax+1Ch]
00505AAF|imul    eax, 64h ; 'd'
00505AB2|xor     edx, edx
00505AB4|div     dword ptr [esi+348h]
00505ABA|mov     edx, [ebp+4]
00505ABD|mov     ebx, [esi+3Ch]
00505AC0|push    0
00505AC2|push    edx
00505AC3|mov     ecx, eax
00505AC5|mov     eax, [ebp+0]
00505AC8|push    eax
00505AC9|push    edx
00505ACA|push    eax
00505ACB|mov     eax, [ebx+230h]
00505AD1|push    edi
00505AD2|mov     ebx, esi
00505AD4|call    sub_520490
00505AD9|mov     ecx, [esi+18h]
00505ADC|mov     eax, [ecx+4]
00505ADF|mov     edx, [esi+6Ch]
00505AE2|sub     edx, eax
00505AE4|mov     eax, [esi+68h]
00505AE7|pop     edi
00505AE8|lea     ecx, [edx+eax+1]
00505AEC|mov     edx, dword_903ACC
00505AF2|pop     esi
00505AF3|pop     ebp
00505AF4|mov     [edx], ecx
00505AF6|mov     eax, 1
00505AFB|pop     ebx
00505AFC|add     esp, 14h
00505AFF|retn
00505B00|mov     ecx, [esp+24h+arg_0]
00505B04|mov     [ecx], edi
00505B06|pop     edi
00505B07|pop     esi
00505B08|pop     ebp
00505B09|xor     eax, eax
00505B0B|pop     ebx
00505B0C|add     esp, 14h
00505B0F|retn
00505B10|mov     edx, [esp+24h+arg_0]
00505B14|mov     [edx], edi
00505B16|pop     edi
00505B17|pop     esi
00505B18|pop     ebp
00505B19|xor     eax, eax
00505B1B|pop     ebx
00505B1C|add     esp, 14h
00505B1F|retn
00505B20|mov     eax, [esp+24h+arg_0]
00505B24|mov     [eax], edi
00505B26|pop     edi
00505B27|pop     esi
00505B28|pop     ebp
00505B29|xor     eax, eax
00505B2B|pop     ebx
00505B2C|add     esp, 14h
00505B2F|retn
