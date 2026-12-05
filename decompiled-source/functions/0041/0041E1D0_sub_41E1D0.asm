0041E1D0|mov     eax, large fs:0
0041E1D6|mov     edx, [esp+arg_0]
0041E1DA|mov     ecx, dword_903AC8
0041E1E0|push    0FFFFFFFFh
0041E1E2|push    offset SEH_5EC570
0041E1E7|push    eax
0041E1E8|mov     large fs:0, esp
0041E1EF|sub     esp, 50h
0041E1F2|push    ebx
0041E1F3|push    ebp
0041E1F4|push    esi
0041E1F5|mov     esi, [edx]
0041E1F7|add     esi, 0FFFFFFFCh
0041E1FA|mov     eax, esi
0041E1FC|push    edi
0041E1FD|mov     [edx], esi
0041E1FF|mov     ax, [eax]
0041E202|xor     edi, edi
0041E204|cmp     ax, di
0041E207|jz      short loc_41E216
0041E209|mov     esi, [ecx+1Ch]
0041E20C|movzx   eax, ax
0041E20F|sub     esi, eax
0041E211|mov     [ecx+1Ch], esi
0041E214|jmp     short loc_41E219
0041E216|mov     [ecx+1Ch], edi
0041E219|mov     esi, [edx]
0041E21B|add     esi, 0FFFFFFF4h
0041E21E|mov     eax, esi
0041E220|mov     [edx], esi
0041E222|mov     ecx, [eax]
0041E224|mov     ebx, [eax+4]
0041E227|mov     eax, [eax+8]
0041E22A|xor     ebp, ebp
0041E22C|mov     [esp+6Ch+var_28], ecx
0041E230|mov     [esp+6Ch+var_24], ebx
0041E234|mov     [esp+6Ch+var_20], eax
0041E238|mov     [esp+6Ch+var_18], ebp
0041E23C|mov     [esp+6Ch+var_14], edi
0041E240|mov     [esp+6Ch+var_10], edi
0041E244|cmp     eax, edi
0041E246|mov     [esp+6Ch+var_4], edi
0041E24A|jnz     short loc_41E266
0041E24C|movzx   edx, cx
0041E24F|mov     eax, dword_895128[edx*4]
0041E256|cmp     eax, edi
0041E258|jz      short loc_41E262
0041E25A|add     eax, ebx
0041E25C|mov     [esp+6Ch+var_20], eax
0041E260|jmp     short loc_41E266
0041E262|mov     [esp+6Ch+var_20], edi
0041E266|mov     edx, [esp+6Ch+var_20]
0041E26A|mov     esi, [edx+14h]
0041E26D|add     edx, 8
0041E270|mov     [esp+6Ch+var_58], edx
0041E274|mov     [esp+6Ch+var_40], esi
0041E278|cmp     [esp+6Ch+var_20], edi
0041E27C|jnz     short loc_41E298
0041E27E|movzx   ecx, cx
0041E281|mov     eax, dword_895128[ecx*4]
0041E288|cmp     eax, edi
0041E28A|jz      short loc_41E294
0041E28C|add     ebx, eax
0041E28E|mov     [esp+6Ch+var_20], ebx
0041E292|jmp     short loc_41E298
0041E294|mov     [esp+6Ch+var_20], edi
0041E298|mov     eax, [esp+6Ch+var_20]
0041E29C|mov     ecx, [eax+18h]
0041E29F|mov     ebx, [eax+14h]
0041E2A2|add     eax, 8
0041E2A5|add     ecx, ebx
0041E2A7|cmp     edx, eax
0041E2A9|jnz     short loc_41E2B3
0041E2AB|cmp     esi, ecx
0041E2AD|jz      loc_41E4A2
0041E2B3|mov     eax, esi
0041E2B5|shr     eax, 3
0041E2B8|lea     ecx, ds:0[eax*8]
0041E2BF|mov     edi, ecx
0041E2C1|mov     ecx, esi
0041E2C3|mov     esi, [edx+8]
0041E2C6|sub     ecx, edi
0041E2C8|cmp     esi, eax
0041E2CA|mov     [esp+6Ch+var_54], eax
0041E2CE|mov     [esp+6Ch+var_50], esi
0041E2D2|ja      short loc_41E2D6
0041E2D4|sub     eax, esi
0041E2D6|mov     ebx, [edx+4]
0041E2D9|mov     eax, [ebx+eax*4]
0041E2DC|movzx   ecx, word ptr [eax+ecx*2]
0041E2E0|mov     edi, dword_895128[ecx*4]
0041E2E7|xor     ecx, ecx
0041E2E9|cmp     edi, ecx
0041E2EB|jz      loc_41E488
0041E2F1|mov     eax, [edi+3Ch]
0041E2F4|cmp     [eax+635h], cl
0041E2FA|jnz     loc_41E488
0041E300|cmp     [esp+6Ch+var_20], ecx
0041E304|mov     [esp+6Ch+var_5C], ecx
0041E308|jnz     short loc_41E32A
0041E30A|movzx   edx, word ptr [esp+6Ch+var_28]
0041E30F|mov     eax, dword_895128[edx*4]
0041E316|cmp     eax, ecx
0041E318|jz      short loc_41E326
0041E31A|mov     edx, [esp+6Ch+var_24]
0041E31E|add     edx, eax
0041E320|mov     [esp+6Ch+var_20], edx
0041E324|jmp     short loc_41E32A
0041E326|mov     [esp+6Ch+var_20], ecx
0041E32A|mov     edx, [esp+6Ch+var_20]
0041E32E|mov     eax, [edx+14h]
0041E331|add     edx, 8
0041E334|mov     [esp+6Ch+var_48], edx
0041E338|mov     [esp+6Ch+var_38], eax
0041E33C|cmp     [esp+6Ch+var_20], ecx
0041E340|jnz     short loc_41E35C
0041E342|movzx   eax, word ptr [esp+6Ch+var_28]
0041E347|mov     eax, dword_895128[eax*4]
0041E34E|cmp     eax, ecx
0041E350|jz      short loc_41E358
0041E352|mov     ecx, [esp+6Ch+var_24]
0041E356|add     ecx, eax
0041E358|mov     [esp+6Ch+var_20], ecx
0041E35C|mov     eax, [esp+6Ch+var_20]
0041E360|mov     ecx, [eax+18h]
0041E363|add     ecx, [eax+14h]
0041E366|add     eax, 8
0041E369|cmp     edx, eax
0041E36B|jnz     short loc_41E377
0041E36D|cmp     [esp+6Ch+var_38], ecx
0041E371|jz      loc_41E423
0041E377|mov     eax, [esp+6Ch+var_54]
0041E37B|mov     ecx, [esp+6Ch+var_40]
0041E37F|lea     edx, ds:0[eax*8]
0041E386|sub     ecx, edx
0041E388|cmp     esi, eax
0041E38A|ja      short loc_41E38E
0041E38C|sub     eax, esi
0041E38E|mov     eax, [ebx+eax*4]
0041E391|movzx   ecx, word ptr [eax+ecx*2]
0041E395|mov     esi, dword_895128[ecx*4]
0041E39C|mov     eax, [esi+28h]
0041E39F|mov     ebp, [edi+28h]
0041E3A2|mov     edx, [edi+24h]
0041E3A5|mov     ecx, [esi+24h]
0041E3A8|sub     ecx, edx
0041E3AA|sub     eax, ebp
0041E3AC|imul    ecx, ecx
0041E3AF|mov     edx, eax
0041E3B1|imul    edx, eax
0041E3B4|add     ecx, edx
0041E3B6|call    sub_6019C0
0041E3BB|mov     ecx, [esi+3Ch]
0041E3BE|mov     ebp, [ecx+21Ch]
0041E3C4|mov     ecx, [edi+3Ch]
0041E3C7|mov     edx, [ecx+21Ch]
0041E3CD|sub     eax, ebp
0041E3CF|sub     eax, edx
0041E3D1|cmp     eax, 64h ; 'd'
0041E3D4|jge     short loc_41E3DB
0041E3D6|add     [esp+6Ch+var_5C], 14h
0041E3DB|mov     esi, [esi+26Ch]
0041E3E1|cmp     eax, esi
0041E3E3|jge     short loc_41E3EC
0041E3E5|add     [esp+6Ch+var_5C], 64h ; 'd'
0041E3EA|jmp     short loc_41E40B
0041E3EC|sub     eax, esi
0041E3EE|cdq
0041E3EF|sub     eax, edx
0041E3F1|mov     edx, eax
0041E3F3|sar     edx, 1
0041E3F5|mov     eax, 64h ; 'd'
0041E3FA|sub     eax, edx
0041E3FC|mov     ecx, 0
0041E401|sets    cl
0041E404|dec     ecx
0041E405|and     eax, ecx
0041E407|add     [esp+6Ch+var_5C], eax
0041E40B|mov     eax, [esp+6Ch+var_38]
0041E40F|mov     ebp, [esp+6Ch+var_18]
0041E413|mov     esi, [esp+6Ch+var_50]
0041E417|mov     edx, [esp+6Ch+var_48]
0041E41B|inc     eax
0041E41C|xor     ecx, ecx
0041E41E|jmp     loc_41E338
0041E423|test    ebp, ebp
0041E425|mov     edx, [esp+6Ch+var_5C]
0041E429|mov     esi, [esp+6Ch+var_14]
0041E42D|mov     [esp+6Ch+var_30], edx
0041E431|mov     [esp+6Ch+var_2C], edi
0041E435|jz      short loc_41E46C
0041E437|mov     ecx, [esp+6Ch+var_10]
0041E43B|mov     eax, esi
0041E43D|sub     eax, ebp
0041E43F|sub     ecx, ebp
0041E441|sar     eax, 3
0041E444|sar     ecx, 3
0041E447|cmp     eax, ecx
0041E449|jnb     short loc_41E46C
0041E44B|mov     eax, [esp+6Ch+arg_0]
0041E44F|push    eax
0041E450|lea     edx, [esp+70h+var_30]
0041E454|mov     ecx, 1
0041E459|mov     eax, esi
0041E45B|call    sub_52F050
0041E460|add     esp, 4
0041E463|add     esi, 8
0041E466|mov     [esp+6Ch+var_14], esi
0041E46A|jmp     short loc_41E484
0041E46C|lea     ecx, [esp+6Ch+var_30]
0041E470|push    ecx
0041E471|push    esi
0041E472|mov     ecx, 1
0041E477|lea     edx, [esp+74h+var_1C]
0041E47B|call    sub_634A80
0041E480|mov     ebp, [esp+6Ch+var_18]
0041E484|mov     edx, [esp+6Ch+var_58]
0041E488|mov     eax, [esp+6Ch+var_40]
0041E48C|mov     ecx, [esp+6Ch+var_28]
0041E490|mov     ebx, [esp+6Ch+var_24]
0041E494|inc     eax
0041E495|mov     [esp+6Ch+var_40], eax
0041E499|xor     edi, edi
0041E49B|mov     esi, eax
0041E49D|jmp     loc_41E278
0041E4A2|mov     eax, [esp+6Ch+var_14]
0041E4A6|mov     ebx, eax
0041E4A8|sub     ebx, ebp
0041E4AA|sar     ebx, 3
0041E4AD|push    ebx
0041E4AE|push    eax
0041E4AF|push    ebp
0041E4B0|call    sub_423120
0041E4B5|push    2Ch ; ','; Size
0041E4B7|call    ??2@YAPAXI@Z; operator new(uint)
0041E4BC|add     esp, 10h
0041E4BF|cmp     eax, edi
0041E4C1|jz      short loc_41E526
0041E4C3|mov     dword ptr [eax+4], offset unk_7D55BC
0041E4CA|mov     dword ptr [eax+28h], offset off_7B7CD4
0041E4D1|mov     [eax+0Ch], edi
0041E4D4|mov     [eax+10h], edi
0041E4D7|mov     [eax+14h], edi
0041E4DA|mov     [eax+18h], edi
0041E4DD|mov     edx, [eax+4]
0041E4E0|mov     dword ptr [eax], offset off_7B8638
0041E4E6|mov     ecx, [edx+4]
0041E4E9|mov     dword ptr [ecx+eax+4], offset off_7B8630
0041E4F1|mov     edx, [eax+4]
0041E4F4|mov     ecx, [edx+4]
0041E4F7|lea     edx, [ecx-8]
0041E4FA|mov     [ecx+eax], edx
0041E4FD|mov     ecx, [eax+4]
0041E500|mov     dword ptr [eax], offset off_7B8E6C
0041E506|mov     edx, [ecx+4]
0041E509|mov     dword ptr [edx+eax+4], offset off_7B8E64
0041E511|mov     ecx, [eax+4]
0041E514|mov     ecx, [ecx+4]
0041E517|lea     edx, [ecx-24h]
0041E51A|mov     [ecx+eax], edx
0041E51D|mov     [eax+1Ch], edi
0041E520|mov     byte ptr [eax+20h], 0
0041E524|jmp     short loc_41E528
0041E526|xor     eax, eax
0041E528|xor     ecx, ecx
0041E52A|mov     esi, ecx
0041E52C|mov     edi, eax
0041E52E|mov     ecx, ebp
0041E530|neg     ecx
0041E532|sbb     ecx, ecx
0041E534|and     ecx, ebx
0041E536|mov     eax, 0CCCCCCCDh
0041E53B|mul     ecx
0041E53D|shr     edx, 2
0041E540|inc     edx
0041E541|mov     eax, ebp
0041E543|neg     eax
0041E545|sbb     eax, eax
0041E547|and     eax, ebx
0041E549|dec     eax
0041E54A|mov     word ptr [esp+6Ch+var_50], 0FFFFh
0041E551|mov     [esp+6Ch+var_38], esi
0041E555|mov     [esp+6Ch+var_48], edx
0041E559|mov     [esp+6Ch+var_54], eax
0041E55D|js      loc_41E6B7
0041E563|lea     eax, [ebp+eax*8+4]
0041E567|mov     [esp+6Ch+var_58], eax
0041E56B|jmp     short loc_41E570
0041E56D|align 10h
0041E570|test    edi, edi
0041E572|mov     ecx, [esp+6Ch+var_58]
0041E576|mov     ebp, [ecx]
0041E578|jnz     short loc_41E591
0041E57A|movzx   edx, word ptr [esp+6Ch+var_50]
0041E57F|mov     eax, dword_895128[edx*4]
0041E586|test    eax, eax
0041E588|jz      short loc_41E58F
0041E58A|lea     edi, [esi+eax]
0041E58D|jmp     short loc_41E591
0041E58F|xor     edi, edi
0041E591|mov     edx, [edi+14h]
0041E594|lea     ebx, [edi+8]
0041E597|mov     [esp+6Ch+var_2C], edx
0041E59B|jmp     short loc_41E5A0
0041E59D|align 10h
0041E5A0|test    edi, edi
0041E5A2|jnz     short loc_41E5BB
0041E5A4|movzx   eax, word ptr [esp+6Ch+var_50]
0041E5A9|mov     eax, dword_895128[eax*4]
0041E5B0|test    eax, eax
0041E5B2|jz      short loc_41E5B9
0041E5B4|lea     edi, [esi+eax]
0041E5B7|jmp     short loc_41E5BB
0041E5B9|xor     edi, edi
0041E5BB|mov     ecx, [edi+18h]
0041E5BE|add     ecx, [edi+14h]
0041E5C1|lea     eax, [edi+8]
0041E5C4|cmp     ebx, eax
0041E5C6|jnz     short loc_41E5CC
0041E5C8|cmp     edx, ecx
0041E5CA|jz      short loc_41E642
0041E5CC|mov     eax, edx
0041E5CE|shr     eax, 3
0041E5D1|lea     ecx, ds:0[eax*8]
0041E5D8|mov     esi, ecx
0041E5DA|mov     ecx, edx
0041E5DC|mov     edx, [ebx+8]
0041E5DF|sub     ecx, esi
0041E5E1|cmp     edx, eax
0041E5E3|ja      short loc_41E5E7
0041E5E5|sub     eax, edx
0041E5E7|mov     edx, [ebx+4]
0041E5EA|mov     eax, [edx+eax*4]
0041E5ED|movzx   ecx, word ptr [eax+ecx*2]
0041E5F1|mov     esi, dword_895128[ecx*4]
0041E5F8|mov     ecx, [esi+28h]
0041E5FB|mov     eax, [ebp+28h]
0041E5FE|mov     edx, [esi+24h]
0041E601|sub     eax, ecx
0041E603|mov     ecx, [ebp+24h]
0041E606|sub     ecx, edx
0041E608|mov     edx, eax
0041E60A|imul    ecx, ecx
0041E60D|imul    edx, eax
0041E610|add     ecx, edx
0041E612|call    sub_6019C0
0041E617|mov     ecx, [esi+3Ch]
0041E61A|sub     eax, [ecx+21Ch]
0041E620|mov     edx, [ebp+3Ch]
0041E623|sub     eax, [edx+21Ch]
0041E629|cmp     eax, 64h ; 'd'
0041E62C|mov     esi, [esp+6Ch+var_38]
0041E630|jl      short loc_41E697
0041E632|mov     eax, [esp+6Ch+var_2C]
0041E636|inc     eax
0041E637|mov     [esp+6Ch+var_2C], eax
0041E63B|mov     edx, eax
0041E63D|jmp     loc_41E5A0
0041E642|test    edi, edi
0041E644|mov     ax, [ebp+8]
0041E648|mov     word ptr [esp+6Ch+var_5C], ax
0041E64D|jnz     short loc_41E666
0041E64F|movzx   ecx, word ptr [esp+6Ch+var_50]
0041E654|mov     eax, dword_895128[ecx*4]
0041E65B|test    eax, eax
0041E65D|jz      short loc_41E664
0041E65F|lea     edi, [esi+eax]
0041E662|jmp     short loc_41E666
0041E664|xor     edi, edi
0041E666|lea     edx, [esp+6Ch+var_5C]
0041E66A|push    edx
0041E66B|lea     eax, [edi+8]
0041E66E|call    sub_422800
0041E673|test    edi, edi
0041E675|jnz     short loc_41E68E
0041E677|movzx   eax, word ptr [esp+6Ch+var_50]
0041E67C|mov     eax, dword_895128[eax*4]
0041E683|test    eax, eax
0041E685|jz      short loc_41E68C
0041E687|lea     edi, [esi+eax]
0041E68A|jmp     short loc_41E68E
0041E68C|xor     edi, edi
0041E68E|mov     ecx, [esp+6Ch+var_48]
0041E692|cmp     [edi+18h], ecx
0041E695|jnb     short loc_41E6B3
0041E697|mov     eax, [esp+6Ch+var_54]
0041E69B|mov     edx, [esp+6Ch+var_58]
0041E69F|dec     eax
0041E6A0|sub     edx, 8
0041E6A3|test    eax, eax
0041E6A5|mov     [esp+6Ch+var_54], eax
0041E6A9|mov     [esp+6Ch+var_58], edx
0041E6AD|jge     loc_41E570
0041E6B3|mov     ebp, [esp+6Ch+var_18]
0041E6B7|mov     ecx, [esp+6Ch+var_20]
0041E6BB|test    ecx, ecx
0041E6BD|jnz     short loc_41E6DD
0041E6BF|movzx   edx, word ptr [esp+6Ch+var_28]
0041E6C4|mov     eax, dword_895128[edx*4]
0041E6CB|test    eax, eax
0041E6CD|jz      short loc_41E6EF
0041E6CF|mov     ecx, [esp+6Ch+var_24]
0041E6D3|add     eax, ecx
0041E6D5|mov     [esp+6Ch+var_20], eax
0041E6D9|jz      short loc_41E6EF
0041E6DB|mov     ecx, eax
0041E6DD|dec     dword ptr [ecx+1Ch]
0041E6E0|jnz     short loc_41E6EF
0041E6E2|mov     al, [ecx+20h]
0041E6E5|test    al, al
0041E6E7|jnz     short loc_41E6EF
0041E6E9|mov     edx, [ecx]
0041E6EB|push    1
0041E6ED|call    dword ptr [edx]
0041E6EF|mov     ebx, [edi+1Ch]
0041E6F2|mov     eax, [esp+6Ch+var_50]
0041E6F6|inc     ebx
0041E6F7|mov     [edi+1Ch], ebx
0041E6FA|mov     ebx, [esp+6Ch+arg_0]
0041E6FE|mov     ecx, [ebx]
0041E700|mov     [ecx], eax
0041E702|mov     [ecx+4], esi
0041E705|mov     [ecx+8], edi
0041E708|mov     esi, [ebx]
0041E70A|mov     edi, dword_903AC8
0041E710|add     esi, 0Ch
0041E713|mov     [ebx], esi
0041E715|mov     ecx, [edi+1Ch]
0041E718|test    ecx, ecx
0041E71A|mov     eax, esi
0041E71C|jz      short loc_41E724
0041E71E|mov     edx, eax
0041E720|sub     edx, ecx
0041E722|jmp     short loc_41E726
0041E724|xor     edx, edx
0041E726|mov     [eax], dx
0041E729|mov     word ptr [eax+2], 17h
0041E72F|mov     edx, [ebx]
0041E731|mov     [edi+1Ch], edx
0041E734|mov     ecx, [ebx]
0041E736|add     ecx, 4
0041E739|test    ebp, ebp
0041E73B|mov     [ebx], ecx
0041E73D|jz      short loc_41E748
0041E73F|push    ebp; Block
0041E740|call    j__free
0041E745|add     esp, 4
0041E748|mov     ecx, [esp+6Ch+var_C]
0041E74C|pop     edi
0041E74D|pop     esi
0041E74E|pop     ebp
0041E74F|xor     eax, eax
0041E751|pop     ebx
0041E752|mov     large fs:0, ecx
0041E759|add     esp, 5Ch
0041E75C|retn
