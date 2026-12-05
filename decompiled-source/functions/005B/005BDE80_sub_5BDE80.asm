005BDE80|sub     esp, 14h
005BDE83|mov     eax, dword_903AC8
005BDE88|push    ebx
005BDE89|push    ebp
005BDE8A|mov     ebp, [esp+1Ch+arg_0]
005BDE8E|mov     ebx, [ebp+0]
005BDE91|sub     ebx, 5
005BDE94|mov     cx, [ebx-4]
005BDE98|mov     [esp+1Ch+var_4], ebx
005BDE9C|sub     ebx, 4
005BDE9F|push    esi
005BDEA0|add     eax, 1Ch
005BDEA3|test    cx, cx
005BDEA6|push    edi
005BDEA7|jz      short loc_5BDEB4
005BDEA9|mov     edx, [eax]
005BDEAB|movzx   ecx, cx
005BDEAE|sub     edx, ecx
005BDEB0|mov     [eax], edx
005BDEB2|jmp     short loc_5BDEBA
005BDEB4|mov     dword ptr [eax], 0
005BDEBA|mov     esi, [ebx-4]
005BDEBD|sub     ebx, 4
005BDEC0|mov     cx, [ebx-4]
005BDEC4|sub     ebx, 4
005BDEC7|test    cx, cx
005BDECA|mov     [esp+24h+var_14], esi
005BDECE|jz      short loc_5BDED7
005BDED0|movzx   edx, cx
005BDED3|sub     [eax], edx
005BDED5|jmp     short loc_5BDEDD
005BDED7|mov     dword ptr [eax], 0
005BDEDD|mov     eax, [ebx-8]
005BDEE0|mov     ecx, [ebx-4]
005BDEE3|sub     ebx, 8
005BDEE6|movzx   eax, ax
005BDEE9|mov     eax, dword_895128[eax*4]
005BDEF0|test    eax, eax
005BDEF2|jz      loc_5BE0F1
005BDEF8|lea     edi, [ecx+eax]
005BDEFB|test    edi, edi
005BDEFD|mov     [esp+24h+var_10], edi
005BDF01|jz      loc_5BE0F1
005BDF07|test    esi, esi
005BDF09|jz      short loc_5BDF5C
005BDF0B|sub     esp, 1Ch
005BDF0E|lea     edx, [esi+4]
005BDF11|mov     ecx, esp
005BDF13|mov     [esp+40h+var_8], esp
005BDF17|push    edx
005BDF18|call    sub_401DF0
005BDF1D|call    sub_4CD120
005BDF22|add     esp, 1Ch
005BDF25|test    eax, eax
005BDF27|mov     [esp+24h+var_C], eax
005BDF2B|jnz     short loc_5BDF7C
005BDF2D|dec     word ptr [esi+2]
005BDF31|mov     ax, [esi+2]
005BDF35|jnz     short loc_5BDF5C
005BDF37|mov     eax, dword_913BEC
005BDF3C|test    eax, eax
005BDF3E|jnz     short loc_5BDF54
005BDF40|mov     ecx, 1
005BDF45|mov     eax, offset dword_8EBA68
005BDF4A|call    sub_6B4D40
005BDF4F|mov     dword_913BEC, eax
005BDF54|mov     edx, [eax]
005BDF56|push    esi
005BDF57|mov     ecx, eax
005BDF59|call    dword ptr [edx+0Ch]
005BDF5C|dec     dword ptr [edi+48h]
005BDF5F|jnz     short loc_5BDF69
005BDF61|mov     eax, [edi]
005BDF63|mov     ecx, edi
005BDF65|push    1
005BDF67|call    dword ptr [eax]
005BDF69|mov     [ebp+0], ebx
005BDF6C|mov     byte ptr [ebx], 1
005BDF6F|inc     dword ptr [ebp+0]
005BDF72|xor     eax, eax
005BDF74|pop     edi
005BDF75|pop     esi
005BDF76|pop     ebp
005BDF77|pop     ebx
005BDF78|add     esp, 14h
005BDF7B|retn
005BDF7C|mov     edx, [edi]
005BDF7E|mov     ecx, edi
005BDF80|call    dword ptr [edx+24h]
005BDF83|mov     ebp, [eax+14h]
005BDF86|lea     edi, [eax+8]
005BDF89|mov     [esp+24h+var_8], eax
005BDF8D|lea     ecx, [ecx+0]
005BDF90|mov     eax, [edi+10h]
005BDF93|add     eax, [edi+0Ch]
005BDF96|cmp     edi, edi
005BDF98|jnz     short loc_5BDF9E
005BDF9A|cmp     ebp, eax
005BDF9C|jz      short loc_5BDFEB
005BDF9E|mov     eax, ebp
005BDFA0|shr     eax, 3
005BDFA3|lea     ecx, ds:0[eax*8]
005BDFAA|mov     edx, ecx
005BDFAC|mov     ecx, ebp
005BDFAE|sub     ecx, edx
005BDFB0|mov     edx, [edi+8]
005BDFB3|cmp     edx, eax
005BDFB5|ja      short loc_5BDFB9
005BDFB7|sub     eax, edx
005BDFB9|mov     edx, [edi+4]
005BDFBC|mov     eax, [edx+eax*4]
005BDFBF|movzx   ecx, word ptr [eax+ecx*2]
005BDFC3|mov     ecx, dword_895128[ecx*4]
005BDFCA|test    ecx, ecx
005BDFCC|jz      short loc_5BDFE8
005BDFCE|test    dword ptr [ecx+2Ch], 400000h
005BDFD5|jz      short loc_5BDFE8
005BDFD7|mov     esi, [esp+24h+var_C]
005BDFDB|call    sub_4CAF20
005BDFE0|test    al, al
005BDFE2|mov     esi, [esp+24h+var_14]
005BDFE6|jz      short loc_5BDFEB
005BDFE8|inc     ebp
005BDFE9|jmp     short loc_5BDF90
005BDFEB|mov     eax, [edi+10h]
005BDFEE|add     eax, [edi+0Ch]
005BDFF1|cmp     edi, edi
005BDFF3|jnz     short loc_5BE057
005BDFF5|cmp     ebp, eax
005BDFF7|jnz     short loc_5BE057
005BDFF9|mov     edx, [esp+24h+var_8]
005BDFFD|mov     eax, [edx+18h]
005BE000|test    eax, eax
005BE002|jz      short loc_5BE057
005BE004|dec     word ptr [esi+2]
005BE008|mov     ax, [esi+2]
005BE00C|jnz     short loc_5BE033
005BE00E|mov     eax, dword_913BEC
005BE013|test    eax, eax
005BE015|jnz     short loc_5BE02B
005BE017|mov     ecx, 1
005BE01C|mov     eax, offset dword_8EBA68
005BE021|call    sub_6B4D40
005BE026|mov     dword_913BEC, eax
005BE02B|mov     edx, [eax]
005BE02D|push    esi
005BE02E|mov     ecx, eax
005BE030|call    dword ptr [edx+0Ch]
005BE033|mov     ecx, [esp+24h+var_10]
005BE037|dec     dword ptr [ecx+48h]
005BE03A|jnz     short loc_5BE042
005BE03C|mov     eax, [ecx]
005BE03E|push    1
005BE040|call    dword ptr [eax]
005BE042|mov     eax, [esp+24h+arg_0]
005BE046|mov     [eax], ebx
005BE048|mov     byte ptr [ebx], 1
005BE04B|inc     dword ptr [eax]
005BE04D|xor     eax, eax
005BE04F|pop     edi
005BE050|pop     esi
005BE051|pop     ebp
005BE052|pop     ebx
005BE053|add     esp, 14h
005BE056|retn
005BE057|mov     edx, [esp+24h+var_4]
005BE05B|mov     eax, [edx]
005BE05D|test    eax, eax
005BE05F|jge     short loc_5BE07B
005BE061|mov     eax, 3E8h
005BE066|mov     ecx, dword_903ACC
005BE06C|mov     [ecx], eax
005BE06E|mov     eax, 1
005BE073|pop     edi
005BE074|pop     esi
005BE075|pop     ebp
005BE076|pop     ebx
005BE077|add     esp, 14h
005BE07A|retn
005BE07B|cmp     eax, 3E8h
005BE080|jle     short loc_5BE087
005BE082|mov     eax, 3E8h
005BE087|mov     ecx, [edx]
005BE089|sub     ecx, eax
005BE08B|mov     [edx], ecx
005BE08D|jns     short loc_5BE097
005BE08F|add     eax, ecx
005BE091|mov     dword ptr [edx], 0
005BE097|test    eax, eax
005BE099|jg      short loc_5BE066
005BE09B|dec     word ptr [esi+2]
005BE09F|mov     ax, [esi+2]
005BE0A3|jnz     short loc_5BE0CA
005BE0A5|mov     eax, dword_913BEC
005BE0AA|test    eax, eax
005BE0AC|jnz     short loc_5BE0C2
005BE0AE|mov     ecx, 1
005BE0B3|mov     eax, offset dword_8EBA68
005BE0B8|call    sub_6B4D40
005BE0BD|mov     dword_913BEC, eax
005BE0C2|mov     edx, [eax]
005BE0C4|push    esi
005BE0C5|mov     ecx, eax
005BE0C7|call    dword ptr [edx+0Ch]
005BE0CA|mov     ecx, [esp+24h+var_10]
005BE0CE|dec     dword ptr [ecx+48h]
005BE0D1|jnz     short loc_5BE0D9
005BE0D3|mov     eax, [ecx]
005BE0D5|push    1
005BE0D7|call    dword ptr [eax]
005BE0D9|mov     eax, [esp+24h+arg_0]
005BE0DD|mov     [eax], ebx
005BE0DF|mov     byte ptr [ebx], 0
005BE0E2|mov     ecx, [eax]
005BE0E4|pop     edi
005BE0E5|pop     esi
005BE0E6|inc     ecx
005BE0E7|pop     ebp
005BE0E8|mov     [eax], ecx
005BE0EA|xor     eax, eax
005BE0EC|pop     ebx
005BE0ED|add     esp, 14h
005BE0F0|retn
005BE0F1|test    esi, esi
005BE0F3|jz      loc_5BDF69
005BE0F9|dec     word ptr [esi+2]
005BE0FD|cmp     word ptr [esi+2], 0
005BE102|ja      loc_5BDF69
005BE108|mov     eax, dword_913BEC
005BE10D|test    eax, eax
005BE10F|jnz     short loc_5BE125
005BE111|mov     ecx, 1
005BE116|mov     eax, offset dword_8EBA68
005BE11B|call    sub_6B4D40
005BE120|mov     dword_913BEC, eax
005BE125|mov     edx, [eax]
005BE127|push    esi
005BE128|mov     ecx, eax
005BE12A|call    dword ptr [edx+0Ch]
005BE12D|jmp     loc_5BDF69
