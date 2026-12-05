0068A6C0|mov     eax, large fs:0
0068A6C6|push    0FFFFFFFFh
0068A6C8|push    offset SEH_7293C0
0068A6CD|push    eax
0068A6CE|mov     large fs:0, esp
0068A6D5|sub     esp, 2Ch
0068A6D8|push    ebx
0068A6D9|mov     ebx, ecx
0068A6DB|lea     eax, [ebx+5Ch]
0068A6DE|push    eax
0068A6DF|call    sub_64B800
0068A6E4|test    al, al
0068A6E6|jz      loc_68A870
0068A6EC|push    edi
0068A6ED|mov     edi, dword_90383C
0068A6F3|mov     eax, [edi+104h]
0068A6F9|test    eax, eax
0068A6FB|jz      def_68A779; jumptable 0068A779 default case
0068A701|mov     eax, [edi+118h]
0068A707|test    eax, eax
0068A709|jnz     short loc_68A70F
0068A70B|xor     eax, eax
0068A70D|jmp     short loc_68A722
0068A70F|mov     eax, [edi+114h]
0068A715|mov     eax, [eax]
0068A717|movzx   ecx, word ptr [eax+8]
0068A71B|mov     eax, dword_895128[ecx*4]
0068A722|mov     ecx, [eax+3Ch]
0068A725|test    ecx, ecx
0068A727|jz      def_68A779; jumptable 0068A779 default case
0068A72D|mov     eax, [edi+118h]
0068A733|test    eax, eax
0068A735|mov     edx, dword_8F3730
0068A73B|mov     ecx, [edx+4BCh]
0068A741|jnz     short loc_68A747
0068A743|xor     eax, eax
0068A745|jmp     short loc_68A75A
0068A747|mov     eax, [edi+114h]
0068A74D|mov     eax, [eax]
0068A74F|movzx   eax, word ptr [eax+8]
0068A753|mov     eax, dword_895128[eax*4]
0068A75A|mov     ecx, [ecx+8]
0068A75D|mov     edx, [eax+78h]
0068A760|test    byte ptr [edx+ecx*4+24h], 21h
0068A765|jbe     def_68A779; jumptable 0068A779 default case
0068A76B|mov     eax, [esp+40h+arg_4]
0068A76F|cmp     eax, 6; switch 7 cases
0068A772|ja      def_68A779; jumptable 0068A779 default case
0068A778|push    esi
0068A779|jmp     ds:jpt_68A779[eax*4]; switch jump
0068A780|mov     esi, [esp+44h+arg_0]; jumptable 0068A779 case 6
0068A784|cmp     esi, 0FFFFFFFFh
0068A787|jz      short loc_68A7D0
0068A789|mov     eax, ebx
0068A78B|call    sub_685790
0068A790|movzx   eax, word ptr [eax+1Ch]
0068A794|mov     esi, dword_895128[eax*4]
0068A79B|mov     edx, [esi]
0068A79D|lea     eax, [esp+44h+var_38]
0068A7A1|push    eax
0068A7A2|mov     ecx, esi
0068A7A4|call    dword ptr [edx+40h]
0068A7A7|mov     ecx, [eax+4]
0068A7AA|mov     edx, [eax]
0068A7AC|mov     eax, dword_90383C
0068A7B1|push    0
0068A7B3|push    esi
0068A7B4|push    ecx
0068A7B5|push    edx
0068A7B6|push    eax
0068A7B7|call    sub_5B8DB0
0068A7BC|pop     esi
0068A7BD|pop     edi
0068A7BE|pop     ebx
0068A7BF|mov     ecx, [esp+38h+var_C]
0068A7C3|mov     large fs:0, ecx
0068A7CA|add     esp, 38h
0068A7CD|retn    8
0068A7D0|xor     al, al
0068A7D2|mov     ecx, edi
0068A7D4|call    sub_5B9570
0068A7D9|pop     esi
0068A7DA|pop     edi
0068A7DB|pop     ebx
0068A7DC|mov     ecx, [esp+38h+var_C]
0068A7E0|mov     large fs:0, ecx
0068A7E7|add     esp, 38h
0068A7EA|retn    8
0068A7ED|mov     esi, [esp+44h+arg_0]; jumptable 0068A779 case 0
0068A7F1|push    ebp
0068A7F2|mov     eax, ebx
0068A7F4|call    sub_685790
0068A7F9|mov     ax, [eax+1Ch]
0068A7FD|movzx   ecx, ax
0068A800|mov     ebp, dword_895128[ecx*4]
0068A807|test    ebp, ebp
0068A809|mov     word ptr [esp+48h+arg_0], ax
0068A80E|jz      short loc_68A86D
0068A810|mov     eax, [edi+164h]
0068A816|test    eax, eax
0068A818|jz      short loc_68A882
0068A81A|mov     edx, [ebp+0]
0068A81D|lea     eax, [esp+48h+var_30]
0068A821|push    eax
0068A822|mov     ecx, ebp
0068A824|call    dword ptr [edx+40h]
0068A827|mov     edx, dword_90383C
0068A82D|lea     ecx, [esp+48h+arg_0]
0068A831|push    ecx
0068A832|push    eax
0068A833|push    edx
0068A834|call    sub_5B9D20
0068A839|push    64h ; 'd'
0068A83B|push    19B898EAh
0068A840|mov     [ebx+204h], esi
0068A846|mov     [ebx+0A8h], esi
0068A84C|push    ebx
0068A84D|xor     edx, edx
0068A84F|xor     ecx, ecx
0068A851|mov     esi, ebx
0068A853|mov     dword ptr [ebx+200h], 4
0068A85D|call    sub_69F9F0
0068A862|mov     eax, [ebx]
0068A864|push    1
0068A866|push    0
0068A868|mov     ecx, ebx
0068A86A|call    dword ptr [eax+30h]
0068A86D|pop     ebp
0068A86E|pop     esi; jumptable 0068A779 cases 2,4,5
0068A86F|pop     edi; jumptable 0068A779 default case
0068A870|pop     ebx
0068A871|mov     ecx, [esp+38h+var_C]
0068A875|mov     large fs:0, ecx
0068A87C|add     esp, 38h
0068A87F|retn    8
0068A882|push    0
0068A884|call    sub_5B8750
0068A889|mov     edi, dword_90383C
0068A88F|push    1
0068A891|mov     eax, ebp
0068A893|call    sub_5B8680
0068A898|pop     ebp
0068A899|pop     esi
0068A89A|pop     edi
0068A89B|pop     ebx
0068A89C|mov     ecx, [esp+38h+var_C]
0068A8A0|mov     large fs:0, ecx
0068A8A7|add     esp, 38h
0068A8AA|retn    8
0068A8AD|mov     esi, [esp+44h+arg_0]; jumptable 0068A779 case 3
0068A8B1|mov     eax, ebx
0068A8B3|call    sub_685790
0068A8B8|movzx   ecx, word ptr [eax+1Ch]
0068A8BC|mov     esi, dword_895128[ecx*4]
0068A8C3|test    esi, esi
0068A8C5|jz      short loc_68A86E; jumptable 0068A779 cases 2,4,5
0068A8C7|push    1
0068A8C9|call    sub_5B8700
0068A8CE|pop     esi
0068A8CF|pop     edi
0068A8D0|pop     ebx
0068A8D1|mov     ecx, [esp+38h+var_C]
0068A8D5|mov     large fs:0, ecx
0068A8DC|add     esp, 38h
0068A8DF|retn    8
0068A8E2|mov     esi, [esp+44h+arg_0]; jumptable 0068A779 case 1
0068A8E6|mov     eax, ebx
0068A8E8|call    sub_685790
0068A8ED|movzx   edx, word ptr [eax+1Ch]
0068A8F1|mov     eax, dword_895128[edx*4]
0068A8F8|mov     eax, [eax+3Ch]
0068A8FB|add     eax, 5F4h
0068A900|push    eax
0068A901|lea     ecx, [esp+48h+var_28]
0068A905|call    sub_4018B0
0068A90A|mov     [esp+44h+var_4], 0
0068A912|mov     edi, dword_90383C
0068A918|push    0
0068A91A|call    sub_5B8750
0068A91F|mov     eax, [ebx+0F4h]
0068A925|xor     esi, esi
0068A927|test    eax, eax
0068A929|jbe     short loc_68A976
0068A92B|jmp     short loc_68A930
0068A92D|align 10h
0068A930|mov     eax, ebx
0068A932|call    sub_685790
0068A937|movzx   ecx, word ptr [eax+1Ch]
0068A93B|mov     edi, dword_895128[ecx*4]
0068A942|test    edi, edi
0068A944|jz      short loc_68A96B
0068A946|mov     ecx, [edi+3Ch]
0068A949|add     ecx, 5F4h
0068A94F|lea     eax, [esp+44h+var_28]
0068A953|call    sub_422E50
0068A958|test    al, al
0068A95A|jz      short loc_68A96B
0068A95C|mov     eax, edi
0068A95E|mov     edi, dword_90383C
0068A964|push    0
0068A966|call    sub_5B8680
0068A96B|mov     eax, [ebx+0F4h]
0068A971|inc     esi
0068A972|cmp     esi, eax
0068A974|jb      short loc_68A930
0068A976|mov     edx, dword_90383C
0068A97C|push    1
0068A97E|push    edx
0068A97F|call    sub_5B6A60
0068A984|lea     ecx, [esp+44h+var_28]; void *
0068A988|call    sub_4018E0
0068A98D|mov     ecx, [esp+44h+var_C]
0068A991|pop     esi
0068A992|pop     edi
0068A993|pop     ebx
0068A994|mov     large fs:0, ecx
0068A99B|add     esp, 38h
0068A99E|retn    8
