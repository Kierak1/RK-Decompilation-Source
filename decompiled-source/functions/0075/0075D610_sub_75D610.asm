0075D610|sub     esp, 1Ch
0075D613|push    ebx
0075D614|push    ebp
0075D615|push    esi
0075D616|mov     esi, [esp+28h+arg_0]
0075D61A|mov     eax, [esi+4]
0075D61D|mov     ebx, [eax+1Ch]
0075D620|mov     ecx, [esi+30h]
0075D623|mov     [esp+28h+arg_0], eax
0075D627|mov     eax, [ebx+4]
0075D62A|cdq
0075D62B|sub     eax, edx
0075D62D|sar     eax, 1
0075D62F|cmp     ecx, eax
0075D631|push    edi
0075D632|jle     short loc_75D692
0075D634|mov     edx, [esi+18h]
0075D637|cmp     edx, 2000h
0075D63D|jle     short loc_75D692
0075D63F|mov     edi, ecx
0075D641|sub     edi, eax
0075D643|cmp     edx, edi
0075D645|jge     short loc_75D649
0075D647|mov     edi, edx
0075D649|mov     eax, [esi+14h]
0075D64C|sub     eax, edi
0075D64E|sub     ecx, edi
0075D650|sub     edx, edi
0075D652|test    edi, edi
0075D654|mov     [esi+14h], eax
0075D657|mov     [esi+30h], ecx
0075D65A|mov     [esi+18h], edx
0075D65D|jz      short loc_75D692
0075D65F|mov     eax, [esp+2Ch+arg_0]
0075D663|mov     ecx, [eax+4]
0075D666|xor     ebp, ebp
0075D668|test    ecx, ecx
0075D66A|jle     short loc_75D692
0075D66C|mov     ecx, [esi+8]
0075D66F|mov     edx, [esi+14h]
0075D672|mov     eax, [ecx+ebp*4]
0075D675|shl     edx, 2
0075D678|push    edx; Size
0075D679|lea     ecx, [eax+edi*4]
0075D67C|push    ecx; Src
0075D67D|push    eax; void *
0075D67E|call    _memcpy
0075D683|mov     edx, [esp+38h+arg_0]
0075D687|mov     eax, [edx+4]
0075D68A|add     esp, 0Ch
0075D68D|inc     ebp
0075D68E|cmp     ebp, eax
0075D690|jl      short loc_75D66C
0075D692|mov     ebp, [esp+2Ch+arg_4]
0075D696|mov     eax, [esi+28h]
0075D699|mov     [esi+24h], eax
0075D69C|mov     ecx, [ebp+1Ch]
0075D69F|mov     [esi+28h], ecx
0075D6A2|mov     ecx, [esi+44h]
0075D6A5|or      edi, 0FFFFFFFFh
0075D6A8|mov     [esi+2Ch], edi
0075D6AB|mov     eax, [ebp+58h]
0075D6AE|cdq
0075D6AF|add     ecx, eax
0075D6B1|mov     [esi+44h], ecx
0075D6B4|mov     eax, [esi+48h]
0075D6B7|mov     ecx, [esi+4Ch]
0075D6BA|adc     eax, edx
0075D6BC|mov     [esi+48h], eax
0075D6BF|mov     eax, [ebp+5Ch]
0075D6C2|cdq
0075D6C3|add     ecx, eax
0075D6C5|mov     [esi+4Ch], ecx
0075D6C8|mov     eax, [esi+50h]
0075D6CB|mov     ecx, [esi+54h]
0075D6CE|adc     eax, edx
0075D6D0|mov     [esi+50h], eax
0075D6D3|mov     eax, [ebp+60h]
0075D6D6|cdq
0075D6D7|add     ecx, eax
0075D6D9|mov     [esi+54h], ecx
0075D6DC|mov     eax, [esi+58h]
0075D6DF|mov     ecx, [esi+5Ch]
0075D6E2|adc     eax, edx
0075D6E4|mov     [esi+58h], eax
0075D6E7|mov     eax, [ebp+64h]
0075D6EA|cdq
0075D6EB|add     ecx, eax
0075D6ED|mov     [esi+5Ch], ecx
0075D6F0|mov     eax, [esi+60h]
0075D6F3|mov     ecx, [esi+40h]
0075D6F6|adc     eax, edx
0075D6F8|mov     [esi+60h], eax
0075D6FB|mov     eax, [esi+3Ch]
0075D6FE|mov     edx, [ebp+38h]
0075D701|add     eax, 1
0075D704|adc     ecx, 0
0075D707|cmp     eax, edx
0075D709|jnz     short loc_75D710
0075D70B|cmp     ecx, [ebp+3Ch]
0075D70E|jz      short loc_75D716
0075D710|mov     [esi+34h], edi
0075D713|mov     [esi+38h], edi
0075D716|mov     edx, [ebp+38h]
0075D719|mov     ecx, [esi+28h]
0075D71C|mov     [esi+3Ch], edx
0075D71F|mov     eax, [ebp+3Ch]
0075D722|mov     edx, [esi+24h]
0075D725|mov     [esi+40h], eax
0075D728|mov     eax, [ebx+edx*4]
0075D72B|mov     edi, [ebx+ecx*4]
0075D72E|cdq
0075D72F|and     edx, 3
0075D732|add     eax, edx
0075D734|mov     ecx, eax
0075D736|mov     eax, edi
0075D738|cdq
0075D739|and     edx, 3
0075D73C|add     eax, edx
0075D73E|mov     edx, [esi+30h]
0075D741|sar     eax, 2
0075D744|sar     ecx, 2
0075D747|add     ecx, eax
0075D749|add     ecx, edx
0075D74B|mov     eax, edi
0075D74D|cdq
0075D74E|sub     eax, edx
0075D750|mov     edx, eax
0075D752|sar     edx, 1
0075D754|mov     eax, ecx
0075D756|sub     eax, edx
0075D758|mov     edx, [esi+10h]
0075D75B|mov     [esp+2Ch+var_8], eax
0075D75F|add     eax, edi
0075D761|cmp     eax, edx
0075D763|mov     [esp+2Ch+var_10], edi
0075D767|mov     [esp+2Ch+var_C], ecx
0075D76B|mov     [esp+2Ch+var_4], eax
0075D76F|jle     short loc_75D7B2
0075D771|mov     edx, [ebx+4]
0075D774|add     edx, eax
0075D776|mov     eax, [esp+2Ch+arg_0]
0075D77A|mov     [esi+10h], edx
0075D77D|mov     edx, [eax+4]
0075D780|xor     edi, edi
0075D782|test    edx, edx
0075D784|jle     short loc_75D7B2
0075D786|mov     ecx, [esi+10h]
0075D789|mov     edx, [esi+8]
0075D78C|mov     eax, [edx+edi*4]
0075D78F|shl     ecx, 2
0075D792|push    ecx; Size
0075D793|push    eax; Block
0075D794|call    _realloc
0075D799|mov     ecx, [esi+8]
0075D79C|mov     edx, [esp+34h+arg_0]
0075D7A0|add     esp, 8
0075D7A3|mov     [ecx+edi*4], eax
0075D7A6|mov     eax, [edx+4]
0075D7A9|inc     edi
0075D7AA|cmp     edi, eax
0075D7AC|jl      short loc_75D786
0075D7AE|mov     ecx, [esp+2Ch+var_C]
0075D7B2|mov     eax, [esi+28h]
0075D7B5|sub     eax, 0
0075D7B8|jz      short loc_75D7FE
0075D7BA|dec     eax
0075D7BB|jz      short loc_75D7C8
0075D7BD|pop     edi
0075D7BE|pop     esi
0075D7BF|pop     ebp
0075D7C0|or      eax, 0FFFFFFFFh
0075D7C3|pop     ebx
0075D7C4|add     esp, 1Ch
0075D7C7|retn
0075D7C8|mov     eax, [esi+24h]
0075D7CB|mov     edx, [ebx+eax*4]
0075D7CE|mov     eax, [ebx+4]
0075D7D1|mov     [esp+2Ch+var_14], edx
0075D7D5|mov     ebx, [esp+2Ch+var_14]
0075D7D9|cdq
0075D7DA|and     edx, 3
0075D7DD|add     eax, edx
0075D7DF|mov     edi, eax
0075D7E1|mov     eax, ebx
0075D7E3|cdq
0075D7E4|and     edx, 3
0075D7E7|add     eax, edx
0075D7E9|sar     eax, 2
0075D7EC|sar     edi, 2
0075D7EF|sub     edi, eax
0075D7F1|mov     eax, ebx
0075D7F3|cdq
0075D7F4|sub     eax, edx
0075D7F6|mov     ebx, eax
0075D7F8|sar     ebx, 1
0075D7FA|add     ebx, edi
0075D7FC|jmp     short loc_75D809
0075D7FE|mov     eax, [ebx]
0075D800|cdq
0075D801|sub     eax, edx
0075D803|mov     ebx, eax
0075D805|xor     edi, edi
0075D807|sar     ebx, 1
0075D809|mov     edx, [esp+2Ch+arg_0]
0075D80D|xor     eax, eax
0075D80F|cmp     [edx+4], eax
0075D812|mov     [esp+2Ch+var_1C], ebx
0075D816|mov     [esp+2Ch+var_18], eax
0075D81A|jle     loc_75D8AA
0075D820|mov     ecx, [esp+2Ch+var_8]
0075D824|lea     edx, ds:0[ecx*4]
0075D82B|mov     [esp+2Ch+var_8], edx
0075D82F|mov     ecx, [esi+8]
0075D832|mov     ecx, [ecx+eax*4]
0075D835|add     ecx, [esp+2Ch+var_8]
0075D839|cmp     edi, ebx
0075D83B|mov     edx, [ebp+0]
0075D83E|mov     eax, [edx+eax*4]
0075D841|mov     [esp+2Ch+var_14], eax
0075D845|mov     eax, edi
0075D847|jge     short loc_75D86E
0075D849|mov     ebp, [esp+2Ch+var_14]
0075D84D|sub     ebp, ecx
0075D84F|sub     ebx, edi
0075D851|lea     edx, [ecx+edi*4]
0075D854|lea     eax, [ebx+edi]
0075D857|fld     dword ptr [edx+ebp]
0075D85A|add     edx, 4
0075D85D|dec     ebx
0075D85E|fadd    dword ptr [edx-4]
0075D861|fstp    dword ptr [edx-4]
0075D864|jnz     short loc_75D857
0075D866|mov     ebx, [esp+2Ch+var_1C]
0075D86A|mov     ebp, [esp+2Ch+arg_4]
0075D86E|cmp     eax, [esp+2Ch+var_10]
0075D872|jge     short loc_75D892
0075D874|mov     ebx, [esp+2Ch+var_14]
0075D878|lea     edx, [ecx+eax*4]
0075D87B|sub     ebx, ecx
0075D87D|mov     ecx, [esp+2Ch+var_10]
0075D881|sub     ecx, eax
0075D883|mov     eax, [edx+ebx]
0075D886|mov     [edx], eax
0075D888|add     edx, 4
0075D88B|dec     ecx
0075D88C|jnz     short loc_75D883
0075D88E|mov     ebx, [esp+2Ch+var_1C]
0075D892|mov     eax, [esp+2Ch+var_18]
0075D896|mov     ecx, [esp+2Ch+arg_0]
0075D89A|mov     edx, [ecx+4]
0075D89D|inc     eax
0075D89E|cmp     eax, edx
0075D8A0|mov     [esp+2Ch+var_18], eax
0075D8A4|jl      short loc_75D82F
0075D8A6|mov     ecx, [esp+2Ch+var_C]
0075D8AA|cmp     dword ptr [esi+18h], 0FFFFFFFFh
0075D8AE|jnz     short loc_75D8B3
0075D8B0|mov     [esi+18h], ecx
0075D8B3|mov     edi, [esi+34h]
0075D8B6|mov     ebx, [esi+38h]
0075D8B9|mov     edx, edi
0075D8BB|and     edx, ebx
0075D8BD|cmp     edx, 0FFFFFFFFh
0075D8C0|jnz     short loc_75D8E0
0075D8C2|mov     eax, [ebp+30h]
0075D8C5|mov     edx, [ebp+34h]
0075D8C8|mov     edi, eax
0075D8CA|and     edi, edx
0075D8CC|cmp     edi, 0FFFFFFFFh
0075D8CF|jnz     short loc_75D8DB
0075D8D1|xor     eax, eax
0075D8D3|mov     [esi+34h], eax
0075D8D6|mov     [esi+38h], eax
0075D8D9|jmp     short loc_75D956
0075D8DB|mov     [esi+34h], eax
0075D8DE|jmp     short loc_75D953
0075D8E0|mov     edx, [esi+30h]
0075D8E3|mov     eax, ecx
0075D8E5|sub     eax, edx
0075D8E7|cdq
0075D8E8|add     eax, edi
0075D8EA|adc     edx, ebx
0075D8EC|mov     [esi+34h], eax
0075D8EF|mov     [esi+38h], edx
0075D8F2|mov     eax, [ebp+30h]
0075D8F5|mov     edx, [ebp+34h]
0075D8F8|mov     edi, eax
0075D8FA|and     edi, edx
0075D8FC|cmp     edi, 0FFFFFFFFh
0075D8FF|jz      short loc_75D956
0075D901|mov     edi, [esi+34h]
0075D904|cmp     edi, eax
0075D906|mov     ebx, [esi+38h]
0075D909|jnz     short loc_75D90F
0075D90B|cmp     ebx, edx
0075D90D|jz      short loc_75D956
0075D90F|cmp     ebx, edx
0075D911|jl      short loc_75D94A
0075D913|jg      short loc_75D919
0075D915|cmp     edi, eax
0075D917|jbe     short loc_75D94A
0075D919|mov     eax, [esi+34h]
0075D91C|mov     edi, [ebp+30h]
0075D91F|mov     edx, [ebp+2Ch]
0075D922|sub     eax, edi
0075D924|test    edx, edx
0075D926|jz      short loc_75D92C
0075D928|sub     ecx, eax
0075D92A|jmp     short loc_75D94A
0075D92C|cmp     dword ptr [ebp+38h], 1
0075D930|jnz     short loc_75D94A
0075D932|mov     edx, [ebp+3Ch]
0075D935|test    edx, edx
0075D937|jnz     short loc_75D94A
0075D939|mov     edx, [esi+18h]
0075D93C|add     edx, eax
0075D93E|mov     eax, edx
0075D940|cmp     eax, ecx
0075D942|mov     [esi+18h], edx
0075D945|jle     short loc_75D94A
0075D947|mov     [esi+18h], ecx
0075D94A|mov     eax, [ebp+30h]
0075D94D|mov     [esi+34h], eax
0075D950|mov     edx, [ebp+34h]
0075D953|mov     [esi+38h], edx
0075D956|mov     eax, [esp+2Ch+var_4]
0075D95A|mov     [esi+30h], ecx
0075D95D|mov     [esi+14h], eax
0075D960|mov     eax, [ebp+2Ch]
0075D963|test    eax, eax
0075D965|jz      short loc_75D96E
0075D967|mov     dword ptr [esi+20h], 1
0075D96E|pop     edi
0075D96F|pop     esi
0075D970|pop     ebp
0075D971|xor     eax, eax
0075D973|pop     ebx
0075D974|add     esp, 1Ch
0075D977|retn
