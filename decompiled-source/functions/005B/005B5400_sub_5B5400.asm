005B5400|mov     eax, large fs:0
005B5406|push    0FFFFFFFFh
005B5408|push    offset SEH_5B5400
005B540D|push    eax
005B540E|mov     large fs:0, esp
005B5415|mov     eax, [edi+1Ch]
005B5418|sub     esp, 30h
005B541B|push    ebx
005B541C|xor     ebx, ebx
005B541E|cmp     eax, ebx
005B5420|jz      loc_5B55F9
005B5426|cmp     dl, bl
005B5428|mov     edx, dword_8F3730
005B542E|push    esi
005B542F|jz      short loc_5B5455
005B5431|mov     esi, [ecx+34h]
005B5434|cmp     eax, 2
005B5437|mov     eax, [edx+43Ch]
005B543D|ja      short loc_5B5448
005B543F|sub     eax, esi
005B5441|cmp     eax, 1770h
005B5446|jmp     short loc_5B544F
005B5448|sub     eax, esi
005B544A|cmp     eax, 0BB8h
005B544F|jb      loc_5B55F8
005B5455|mov     eax, [edx+43Ch]
005B545B|mov     [ecx+34h], eax
005B545E|mov     [esp+44h+var_1C], ebx
005B5462|mov     [esp+44h+var_18], ebx
005B5466|mov     [esp+44h+var_14], ebx
005B546A|mov     [esp+44h+var_10], ebx
005B546E|mov     [esp+44h+var_4], ebx
005B5472|mov     [esp+44h+var_30], ebx
005B5476|mov     [esp+44h+var_2C], ebx
005B547A|mov     [esp+44h+var_28], ebx
005B547E|mov     [esp+44h+var_24], ebx
005B5482|mov     byte ptr [esp+44h+var_4], 1
005B5487|mov     eax, [edi+18h]
005B548A|mov     esi, [eax]
005B548C|cmp     esi, eax
005B548E|jz      loc_5B55E6
005B5494|jmp     short loc_5B54A0
005B5496|align 10h
005B54A0|movzx   eax, word ptr [esi+8]
005B54A4|mov     eax, dword_895128[eax*4]
005B54AB|cmp     eax, ebx
005B54AD|mov     [esp+44h+var_3C], eax
005B54B1|jz      short loc_5B54D5
005B54B3|test    dword ptr [eax+2Ch], 1000000h
005B54BA|jz      short loc_5B54C7
005B54BC|lea     ecx, [esp+44h+var_3C]
005B54C0|push    ecx
005B54C1|lea     eax, [esp+48h+var_20]
005B54C5|jmp     short loc_5B54D0
005B54C7|lea     edx, [esp+44h+var_3C]
005B54CB|push    edx
005B54CC|lea     eax, [esp+48h+var_34]
005B54D0|call    sub_416E10
005B54D5|mov     esi, [esi]
005B54D7|cmp     esi, [edi+18h]
005B54DA|jnz     short loc_5B54A0
005B54DC|cmp     [esp+44h+var_10], ebx
005B54E0|jz      short loc_5B552E
005B54E2|mov     ecx, dword_8F3730
005B54E8|mov     eax, [ecx+4A8h]
005B54EE|add     ecx, 4A8h
005B54F4|push    64h ; 'd'
005B54F6|push    1
005B54F8|call    dword ptr [eax+14h]
005B54FB|cmp     eax, 32h ; '2'
005B54FE|jle     short loc_5B5508
005B5500|mov     eax, [esp+44h+var_24]
005B5504|cmp     eax, ebx
005B5506|jnz     short loc_5B5542
005B5508|mov     ecx, dword_8F3730
005B550E|mov     eax, [esp+44h+var_10]
005B5512|mov     edx, [ecx+4A8h]
005B5518|add     ecx, 4A8h
005B551E|dec     eax
005B551F|push    eax
005B5520|push    ebx
005B5521|call    dword ptr [edx+14h]
005B5524|mov     ecx, [esp+44h+var_14]
005B5528|lea     edx, [esp+44h+var_20]
005B552C|jmp     short loc_5B5572
005B552E|cmp     [esp+44h+var_24], ebx
005B5532|jz      loc_5B55E6
005B5538|mov     ecx, [esp+44h+var_28]
005B553C|lea     edx, [esp+44h+var_34]
005B5540|jmp     short loc_5B5574
005B5542|cmp     [esp+44h+var_10], ebx
005B5546|jnz     short loc_5B5552
005B5548|mov     ecx, [esp+44h+var_28]
005B554C|lea     edx, [esp+44h+var_34]
005B5550|jmp     short loc_5B5574
005B5552|mov     ecx, dword_8F3730
005B5558|mov     edx, [ecx+4A8h]
005B555E|add     ecx, 4A8h
005B5564|dec     eax
005B5565|push    eax
005B5566|push    ebx
005B5567|call    dword ptr [edx+14h]
005B556A|mov     ecx, [esp+44h+var_28]
005B556E|lea     edx, [esp+44h+var_34]
005B5572|add     ecx, eax
005B5574|mov     eax, ecx
005B5576|shr     eax, 2
005B5579|lea     esi, ds:0[eax*4]
005B5580|sub     ecx, esi
005B5582|mov     esi, [edx+8]
005B5585|cmp     esi, eax
005B5587|ja      short loc_5B558B
005B5589|sub     eax, esi
005B558B|mov     edx, [edx+4]
005B558E|mov     eax, [edx+eax*4]
005B5591|mov     esi, [eax+ecx*4]
005B5594|cmp     esi, ebx
005B5596|jz      short loc_5B55E6
005B5598|mov     edx, [esi]
005B559A|lea     eax, [esp+44h+var_3C]
005B559E|push    eax
005B559F|mov     ecx, esi
005B55A1|call    dword ptr [edx+40h]
005B55A4|mov     esi, [esi+3Ch]
005B55A7|cmp     [esi+5ECh], ebx
005B55AD|jz      short loc_5B55E6
005B55AF|cmp     dword ptr [esi+5F0h], 10h
005B55B6|jb      short loc_5B55C0
005B55B8|mov     eax, [esi+5DCh]
005B55BE|jmp     short loc_5B55C6
005B55C0|lea     eax, [esi+5DCh]
005B55C6|mov     ecx, [esp+44h+var_38]
005B55CA|mov     edx, [esp+44h+var_3C]
005B55CE|push    64h ; 'd'
005B55D0|push    ebx
005B55D1|push    ecx
005B55D2|mov     ecx, dword_903AF0
005B55D8|push    edx
005B55D9|push    3
005B55DB|push    0BB8h
005B55E0|push    ecx
005B55E1|call    sub_62E170
005B55E6|lea     esi, [esp+44h+var_34]
005B55EA|call    sub_5AFA40
005B55EF|lea     esi, [esp+44h+var_20]
005B55F3|call    sub_5AFA40
005B55F8|pop     esi
005B55F9|mov     ecx, [esp+40h+var_C]
005B55FD|pop     ebx
005B55FE|mov     large fs:0, ecx
005B5605|add     esp, 3Ch
005B5608|retn
