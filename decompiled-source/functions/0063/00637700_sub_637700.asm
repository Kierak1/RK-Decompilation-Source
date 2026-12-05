00637700|push    0FFFFFFFFh
00637702|push    offset SEH_63E670
00637707|mov     eax, large fs:0
0063770D|push    eax
0063770E|mov     large fs:0, esp
00637715|sub     esp, 58h
00637718|mov     eax, [esp+64h+arg_4]
0063771C|push    ebx
0063771D|push    ebp
0063771E|push    esi
0063771F|push    edi
00637720|mov     ebp, ecx
00637722|mov     ecx, [esp+74h+arg_0]
00637726|push    eax
00637727|push    ecx
00637728|mov     ecx, ebp
0063772A|mov     [esp+7Ch+var_64], ebp
0063772E|call    sub_5A1690
00637733|mov     eax, [ebp+0A0h]
00637739|test    eax, eax
0063773B|jbe     short loc_63776D
0063773D|mov     ecx, [ebp+9Ch]
00637743|lea     eax, [ebp+90h]
00637749|mov     edx, eax
0063774B|mov     eax, ecx
0063774D|shr     eax, 2
00637750|lea     esi, ds:0[eax*4]
00637757|sub     ecx, esi
00637759|mov     esi, [edx+8]
0063775C|cmp     esi, eax
0063775E|ja      short loc_637762
00637760|sub     eax, esi
00637762|mov     edx, [edx+4]
00637765|mov     eax, [edx+eax*4]
00637768|mov     ecx, [eax+ecx*4]
0063776B|jmp     short loc_63776F
0063776D|xor     ecx, ecx
0063776F|mov     eax, [ecx+14h]
00637772|test    eax, eax
00637774|jz      short loc_637798
00637776|lea     esi, [ebp+100h]
0063777C|lea     ebx, [esp+74h+arg_4]
00637780|call    sub_43CCA0
00637785|mov     eax, [ebp+104h]
0063778B|cmp     [esp+74h+arg_4], eax
0063778F|jz      short loc_637798
00637791|mov     byte ptr [ebp+404h], 1
00637798|mov     eax, [ebp+0A0h]
0063779E|test    eax, eax
006377A0|jbe     short loc_6377D2
006377A2|mov     ecx, [ebp+9Ch]
006377A8|lea     eax, [ebp+90h]
006377AE|mov     edx, eax
006377B0|mov     eax, ecx
006377B2|shr     eax, 2
006377B5|lea     esi, ds:0[eax*4]
006377BC|sub     ecx, esi
006377BE|mov     esi, [edx+8]
006377C1|cmp     esi, eax
006377C3|ja      short loc_6377C7
006377C5|sub     eax, esi
006377C7|mov     edx, [edx+4]
006377CA|mov     eax, [edx+eax*4]
006377CD|mov     ecx, [eax+ecx*4]
006377D0|jmp     short loc_6377D4
006377D2|xor     ecx, ecx
006377D4|lea     eax, [ebp+3D8h]
006377DA|add     ecx, 54h ; 'T'
006377DD|test    eax, eax
006377DF|jz      short loc_6377E6
006377E1|add     eax, 8
006377E4|jmp     short loc_6377E8
006377E6|xor     eax, eax
006377E8|test    ecx, ecx
006377EA|jz      short loc_6377F1
006377EC|lea     edi, [ecx+8]
006377EF|jmp     short loc_6377F3
006377F1|xor     edi, edi
006377F3|call    sub_42EA00
006377F8|mov     edi, [ebp+0A0h]
006377FE|xor     ebx, ebx
00637800|cmp     edi, ebx
00637802|jbe     short loc_637834
00637804|mov     ecx, [ebp+9Ch]
0063780A|lea     eax, [ebp+90h]
00637810|mov     edx, eax
00637812|mov     eax, ecx
00637814|shr     eax, 2
00637817|lea     esi, ds:0[eax*4]
0063781E|sub     ecx, esi
00637820|mov     esi, [edx+8]
00637823|cmp     esi, eax
00637825|ja      short loc_637829
00637827|sub     eax, esi
00637829|mov     edx, [edx+4]
0063782C|mov     eax, [edx+eax*4]
0063782F|mov     ecx, [eax+ecx*4]
00637832|jmp     short loc_637836
00637834|xor     ecx, ecx
00637836|cmp     [ecx+14h], ebx
00637839|jz      loc_637B80
0063783F|cmp     edi, ebx
00637841|jbe     short loc_637893
00637843|mov     ecx, [ebp+9Ch]
00637849|lea     eax, [ebp+90h]
0063784F|mov     edx, eax
00637851|mov     eax, ecx
00637853|shr     eax, 2
00637856|lea     esi, ds:0[eax*4]
0063785D|sub     ecx, esi
0063785F|mov     esi, [edx+8]
00637862|cmp     esi, eax
00637864|ja      short loc_637868
00637866|sub     eax, esi
00637868|mov     edx, [edx+4]
0063786B|mov     eax, [edx+eax*4]
0063786E|mov     eax, [eax+ecx*4]
00637871|cmp     eax, ebx
00637873|jz      short loc_637893
00637875|mov     ecx, [eax+4]
00637878|mov     edx, [ecx+4]
0063787B|lea     ecx, [edx+eax+4]
0063787F|cmp     ecx, ebx
00637881|jz      short loc_637893
00637883|mov     edx, off_8094C8; "CVXCmdPoint"
00637889|mov     eax, [ecx]
0063788B|push    edx
0063788C|call    dword ptr [eax+4]
0063788F|mov     esi, eax
00637891|jmp     short loc_637895
00637893|xor     esi, esi
00637895|cmp     [ebp+0A0h], ebx
0063789B|jbe     short loc_6378E9
0063789D|mov     ecx, [ebp+9Ch]
006378A3|add     ebp, 90h
006378A9|mov     eax, ecx
006378AB|shr     eax, 2
006378AE|lea     edx, ds:0[eax*4]
006378B5|sub     ecx, edx
006378B7|mov     edx, [ebp+8]
006378BA|cmp     edx, eax
006378BC|ja      short loc_6378C0
006378BE|sub     eax, edx
006378C0|mov     edx, [ebp+4]
006378C3|mov     eax, [edx+eax*4]
006378C6|mov     eax, [eax+ecx*4]
006378C9|cmp     eax, ebx
006378CB|jz      short loc_6378E9
006378CD|mov     ecx, [eax+4]
006378D0|mov     edx, [ecx+4]
006378D3|lea     ecx, [edx+eax+4]
006378D7|cmp     ecx, ebx
006378D9|jz      short loc_6378E9
006378DB|mov     edx, off_8094CC; "CVXCmdObject"
006378E1|mov     eax, [ecx]
006378E3|push    edx
006378E4|call    dword ptr [eax+4]
006378E7|jmp     short loc_6378EB
006378E9|xor     eax, eax
006378EB|cmp     esi, ebx
006378ED|jnz     short loc_6378FB
006378EF|cmp     eax, ebx
006378F1|jz      loc_637B80
006378F7|cmp     esi, ebx
006378F9|jz      short loc_637911
006378FB|mov     eax, [esi+84h]
00637901|mov     ecx, [esi+88h]
00637907|mov     [esp+74h+var_58], eax
0063790B|mov     [esp+74h+var_54], ecx
0063790F|jmp     short loc_63793E
00637911|movzx   edx, word ptr [eax+84h]
00637918|mov     ecx, dword_895128[edx*4]
0063791F|cmp     ecx, ebx
00637921|jz      loc_637B80
00637927|mov     eax, [ecx]
00637929|lea     edx, [esp+74h+var_50]
0063792D|push    edx
0063792E|call    dword ptr [eax+40h]
00637931|mov     ecx, [eax]
00637933|mov     edx, [eax+4]
00637936|mov     [esp+74h+var_58], ecx
0063793A|mov     [esp+74h+var_54], edx
0063793E|mov     ecx, [esp+74h+var_58]
00637942|or      eax, 0FFFFFFFFh
00637945|cmp     ecx, eax
00637947|jnz     short loc_637953
00637949|cmp     [esp+74h+var_54], eax
0063794D|jz      loc_637B80
00637953|push    ebx
00637954|mov     ecx, 1
00637959|lea     eax, [esp+78h+var_38]
0063795D|mov     [esp+78h+arg_4], ebx
00637964|mov     [esp+78h+var_60], ebx
00637968|mov     [esp+78h+var_5C], ebx
0063796C|call    sub_41BB70
00637971|mov     esi, [esp+74h+var_64]
00637975|mov     [esp+74h+var_4], ebx
00637979|mov     eax, [esi+3B8h]
0063797F|xor     ebp, ebp
00637981|test    eax, eax
00637983|jbe     loc_637B52
00637989|lea     edi, [esi+3E0h]
0063798F|add     esi, 3A8h
00637995|mov     ecx, [edi+0Ch]
00637998|mov     ebx, [edi+10h]
0063799B|add     ebx, ecx
0063799D|mov     ecx, [esi+0Ch]
006379A0|add     ecx, ebp
006379A2|mov     eax, ecx
006379A4|shr     eax, 3
006379A7|lea     edx, ds:0[eax*8]
006379AE|sub     ecx, edx
006379B0|mov     [esp+74h+arg_0], ecx
006379B4|mov     ecx, esi
006379B6|mov     ecx, [ecx+8]
006379B9|cmp     ecx, eax
006379BB|mov     dword ptr [esp+74h+var_50], esi
006379BF|ja      short loc_6379C3
006379C1|sub     eax, ecx
006379C3|mov     ecx, [edi+0Ch]
006379C6|mov     edx, [edi+10h]
006379C9|add     edx, ecx
006379CB|mov     ecx, dword ptr [esp+74h+var_50]
006379CF|mov     ecx, [ecx+4]
006379D2|mov     eax, [ecx+eax*4]
006379D5|mov     ecx, [esp+74h+arg_0]
006379D9|lea     eax, [eax+ecx*2]
006379DC|push    eax
006379DD|mov     eax, [edi+0Ch]
006379E0|push    edx
006379E1|push    edi
006379E2|push    eax
006379E3|push    edi
006379E4|lea     eax, [esp+88h+var_48]
006379E8|call    sub_43D8F0
006379ED|mov     ecx, [eax]
006379EF|add     esp, 14h
006379F2|cmp     ecx, edi
006379F4|jnz     loc_637A8F
006379FA|cmp     [eax+4], ebx
006379FD|jnz     loc_637A8F
00637A03|mov     ecx, [esi+0Ch]
00637A06|add     ecx, ebp
00637A08|mov     eax, ecx
00637A0A|shr     eax, 3
00637A0D|lea     ebx, ds:0[eax*8]
00637A14|mov     edx, esi
00637A16|sub     ecx, ebx
00637A18|mov     ebx, [edx+8]
00637A1B|cmp     ebx, eax
00637A1D|ja      short loc_637A21
00637A1F|sub     eax, ebx
00637A21|mov     edx, [edx+4]
00637A24|mov     eax, [edx+eax*4]
00637A27|movzx   ecx, word ptr [eax+ecx*2]
00637A2B|mov     ecx, dword_895128[ecx*4]
00637A32|mov     edx, [ecx]
00637A34|lea     eax, [esp+74h+var_40]
00637A38|push    eax
00637A39|call    dword ptr [edx+40h]
00637A3C|mov     ecx, [eax]
00637A3E|mov     edx, [esp+74h+var_60]
00637A42|mov     ebx, [esp+74h+var_5C]
00637A46|add     edx, ecx
00637A48|mov     ecx, [esp+74h+arg_4]
00637A4C|mov     [esp+74h+var_60], edx
00637A50|mov     edx, [eax+4]
00637A53|add     ebx, edx
00637A55|inc     ecx
00637A56|mov     [esp+74h+arg_4], ecx
00637A5A|mov     ecx, [esi+0Ch]
00637A5D|add     ecx, ebp
00637A5F|mov     eax, ecx
00637A61|shr     eax, 3
00637A64|mov     [esp+74h+var_5C], ebx
00637A68|lea     ebx, ds:0[eax*8]
00637A6F|mov     edx, esi
00637A71|sub     ecx, ebx
00637A73|mov     ebx, [edx+8]
00637A76|cmp     ebx, eax
00637A78|ja      short loc_637A7C
00637A7A|sub     eax, ebx
00637A7C|mov     edx, [edx+4]
00637A7F|mov     eax, [edx+eax*4]
00637A82|lea     ecx, [eax+ecx*2]
00637A85|push    ecx
00637A86|lea     eax, [esp+78h+var_30]
00637A8A|call    sub_422800
00637A8F|mov     edx, [esp+74h+var_64]
00637A93|mov     eax, [edx+3B8h]
00637A99|inc     ebp
00637A9A|cmp     ebp, eax
00637A9C|jb      loc_637995
00637AA2|mov     ecx, [esp+74h+arg_4]
00637AA6|test    ecx, ecx
00637AA8|jz      loc_637B52
00637AAE|mov     eax, [esp+74h+var_60]
00637AB2|cdq
00637AB3|idiv    ecx
00637AB5|lea     esi, [esp+74h+arg_4]
00637AB9|mov     [esp+74h+arg_4], 0
00637AC1|mov     edi, eax
00637AC3|mov     eax, [esp+74h+var_5C]
00637AC7|cdq
00637AC8|idiv    ecx
00637ACA|mov     ecx, dword_91430C
00637AD0|mov     edx, offset aHerodetachdist; "HeroDetachDistance"
00637AD5|mov     ebx, eax
00637AD7|mov     eax, offset aGameplay; "GamePlay"
00637ADC|call    ConfigIni_GetInt
00637AE1|mov     ebp, [esp+74h+var_58]
00637AE5|mov     eax, edi
00637AE7|mov     edi, [esp+74h+var_54]
00637AEB|sub     eax, ebp
00637AED|mov     ecx, ebx
00637AEF|sub     ecx, edi
00637AF1|mov     edx, eax
00637AF3|imul    ecx, ecx
00637AF6|imul    edx, eax
00637AF9|add     ecx, edx
00637AFB|call    sub_6019C0
00637B00|cmp     eax, [esp+74h+arg_4]
00637B04|jbe     short loc_637B52
00637B06|mov     eax, [esp+74h+var_20]
00637B0A|xor     edi, edi
00637B0C|test    eax, eax
00637B0E|jbe     short loc_637B52
00637B10|lea     ebx, [esp+74h+var_30]
00637B14|mov     ecx, [esp+74h+var_24]
00637B18|add     ecx, edi
00637B1A|mov     eax, ecx
00637B1C|shr     eax, 3
00637B1F|lea     esi, ds:0[eax*8]
00637B26|mov     edx, ebx
00637B28|sub     ecx, esi
00637B2A|mov     esi, [edx+8]
00637B2D|cmp     esi, eax
00637B2F|ja      short loc_637B33
00637B31|sub     eax, esi
00637B33|mov     edx, [edx+4]
00637B36|mov     eax, [edx+eax*4]
00637B39|movzx   ecx, word ptr [eax+ecx*2]
00637B3D|mov     eax, dword_895128[ecx*4]
00637B44|call    sub_5A13E0
00637B49|mov     eax, [esp+74h+var_20]
00637B4D|inc     edi
00637B4E|cmp     edi, eax
00637B50|jb      short loc_637B14
00637B52|mov     edx, [esp+74h+var_34]
00637B56|mov     dword ptr [esp+74h+var_38], offset off_7B8638
00637B5E|mov     eax, [edx+4]
00637B61|mov     [esp+eax+74h+var_34], offset off_7B8630
00637B69|mov     ecx, [esp+74h+var_34]
00637B6D|mov     eax, [ecx+4]
00637B70|lea     edx, [eax-8]
00637B73|lea     esi, [esp+74h+var_30]
00637B77|mov     dword ptr [esp+eax+74h+var_38], edx
00637B7B|call    sub_5AFA40
00637B80|mov     ecx, [esp+74h+var_C]
00637B84|pop     edi
00637B85|pop     esi
00637B86|pop     ebp
00637B87|pop     ebx
00637B88|mov     large fs:0, ecx
00637B8F|add     esp, 64h
00637B92|retn    8
