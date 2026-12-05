00648740|sub     esp, 38h
00648743|mov     ecx, [ebx+8]
00648746|mov     edx, [ebx]
00648748|push    ebp
00648749|push    esi
0064874A|mov     esi, [ebx+4]
0064874D|push    edi
0064874E|mov     eax, edx
00648750|mov     edi, esi
00648752|lea     ebp, [esi+ecx]
00648755|mov     esi, [esp+44h+arg_0]
00648759|add     edx, ecx
0064875B|sub     eax, ecx
0064875D|sub     edi, ecx
0064875F|mov     ecx, [esi+0F0h]
00648765|cmp     ecx, eax
00648767|mov     [esp+44h+var_C], edx
0064876B|jle     short loc_64876F
0064876D|mov     eax, ecx
0064876F|mov     ecx, [esi+0F4h]
00648775|cmp     ecx, edi
00648777|jle     short loc_64877B
00648779|mov     edi, ecx
0064877B|mov     ecx, [esi+0F8h]
00648781|cmp     ecx, edx
00648783|jge     short loc_648789
00648785|mov     [esp+44h+var_C], ecx
00648789|mov     esi, [esi+0FCh]
0064878F|cmp     esi, ebp
00648791|jge     short loc_648795
00648793|mov     ebp, esi
00648795|mov     ecx, [esp+44h+arg_4]
00648799|mov     edx, [ecx]
0064879B|mov     [esp+44h+var_20], edx
0064879F|cdq
006487A0|and     edx, 0FFh
006487A6|add     eax, edx
006487A8|mov     esi, eax
006487AA|mov     eax, ebp
006487AC|cdq
006487AD|and     edx, 0FFh
006487B3|add     eax, edx
006487B5|mov     ebp, eax
006487B7|mov     eax, [esp+44h+var_C]
006487BB|cdq
006487BC|and     edx, 0FFh
006487C2|add     eax, edx
006487C4|mov     ecx, eax
006487C6|mov     eax, edi
006487C8|cdq
006487C9|and     edx, 0FFh
006487CF|sar     esi, 8
006487D2|sar     ecx, 8
006487D5|add     edx, eax
006487D7|sar     ebp, 8
006487DA|sub     ecx, esi
006487DC|sar     edx, 8
006487DF|inc     ecx
006487E0|cmp     edx, ebp
006487E2|mov     [esp+44h+var_18], ebp
006487E6|mov     [esp+44h+var_34], edx
006487EA|ja      loc_648936
006487F0|imul    ecx, 1Ch
006487F3|mov     [esp+44h+var_24], ecx
006487F7|mov     ecx, edx
006487F9|shl     edx, 6
006487FC|mov     eax, esi
006487FE|shl     eax, 8
00648801|shl     ecx, 8
00648804|add     edx, esi
00648806|imul    edx, 1Ch
00648809|mov     [esp+44h+var_28], eax
0064880D|mov     [esp+44h+var_2C], ecx
00648811|mov     [esp+44h+var_30], edx
00648815|jmp     short loc_648820
00648817|mov     eax, [esp+44h+var_28]
0064881B|jmp     short loc_648820
0064881D|align 10h
00648820|mov     esi, [esp+44h+arg_0]
00648824|mov     edi, [esi+24h]
00648827|mov     esi, [esp+44h+var_24]
0064882B|mov     [esp+44h+var_14], eax
0064882F|add     eax, 100h
00648834|add     edi, edx
00648836|add     esi, edi
00648838|cmp     edi, esi
0064883A|mov     [esp+44h+var_C], eax
0064883E|lea     eax, [ecx+100h]
00648844|mov     [esp+44h+var_1C], esi
00648848|mov     [esp+44h+var_10], ecx
0064884C|mov     [esp+44h+var_8], eax
00648850|jnb     loc_648911
00648856|mov     ebp, [esp+44h+var_20]
0064885A|test    [edi+10h], ebp
0064885D|jz      short loc_6488DD
0064885F|push    ebx
00648860|lea     eax, [esp+48h+var_14]
00648864|call    sub_416590
00648869|dec     eax
0064886A|jz      short loc_648897
0064886C|dec     eax
0064886D|jnz     short loc_6488DD
0064886F|mov     esi, [edi+8]
00648872|test    esi, esi
00648874|jz      short loc_6488DD
00648876|test    [esi+2Ch], ebp
00648879|jz      short loc_64888E
0064887B|mov     ecx, [esp+44h+arg_4]
0064887F|push    esi
00648880|push    ecx
00648881|call    sub_641A70
00648886|test    al, al
00648888|jz      loc_648936
0064888E|mov     esi, [esi+34h]
00648891|test    esi, esi
00648893|jnz     short loc_648876
00648895|jmp     short loc_6488DD
00648897|mov     esi, [edi+8]
0064889A|test    esi, esi
0064889C|jz      short loc_6488DD
0064889E|mov     edi, edi
006488A0|mov     ecx, [ebx+4]
006488A3|mov     eax, [esi+28h]
006488A6|mov     edx, [ebx]
006488A8|sub     eax, ecx
006488AA|mov     ecx, [esi+24h]
006488AD|sub     ecx, edx
006488AF|mov     edx, ecx
006488B1|imul    edx, ecx
006488B4|mov     ecx, eax
006488B6|imul    ecx, eax
006488B9|mov     eax, [ebx+0Ch]
006488BC|add     edx, ecx
006488BE|cmp     edx, eax
006488C0|jg      short loc_6488D6
006488C2|test    [esi+2Ch], ebp
006488C5|jz      short loc_6488D6
006488C7|mov     edx, [esp+44h+arg_4]
006488CB|push    esi
006488CC|push    edx
006488CD|call    sub_641A70
006488D2|test    al, al
006488D4|jz      short loc_648936
006488D6|mov     esi, [esi+34h]
006488D9|test    esi, esi
006488DB|jnz     short loc_6488A0
006488DD|mov     edx, [esp+44h+var_14]
006488E1|mov     ecx, [esp+44h+var_C]
006488E5|mov     eax, 100h
006488EA|add     edx, eax
006488EC|add     ecx, eax
006488EE|mov     eax, [esp+44h+var_1C]
006488F2|add     edi, 1Ch
006488F5|cmp     edi, eax
006488F7|mov     [esp+44h+var_14], edx
006488FB|mov     [esp+44h+var_C], ecx
006488FF|jb      loc_648856
00648905|mov     ebp, [esp+44h+var_18]
00648909|mov     edx, [esp+44h+var_30]
0064890D|mov     ecx, [esp+44h+var_2C]
00648911|mov     eax, [esp+44h+var_34]
00648915|inc     eax
00648916|add     edx, 700h
0064891C|add     ecx, 100h
00648922|cmp     eax, ebp
00648924|mov     [esp+44h+var_34], eax
00648928|mov     [esp+44h+var_30], edx
0064892C|mov     [esp+44h+var_2C], ecx
00648930|jbe     loc_648817
00648936|pop     edi
00648937|pop     esi
00648938|pop     ebp
00648939|add     esp, 38h
0064893C|retn    8
