0076AEF0|mov     ecx, [esp+arg_0]
0076AEF4|sub     esp, 14h
0076AEF7|push    ebx
0076AEF8|push    ebp
0076AEF9|push    esi
0076AEFA|push    edi
0076AEFB|mov     ebx, offset unk_807910
0076AF00|xor     esi, esi
0076AF02|xor     edi, edi
0076AF04|sub     ebx, 4
0076AF07|add     ebx, 4
0076AF0A|cmp     ebx, offset flt_807920
0076AF10|mov     [esp+24h+var_10], ebx
0076AF14|jge     short loc_76AF1A
0076AF16|mov     esi, [ebx]
0076AF18|jmp     short loc_76AF1D
0076AF1A|add     esi, 2
0076AF1D|mov     eax, ecx
0076AF1F|cdq
0076AF20|idiv    esi
0076AF22|mov     ebp, ecx
0076AF24|mov     edx, eax
0076AF26|imul    edx, esi
0076AF29|sub     ebp, edx
0076AF2B|jnz     short loc_76AF07
0076AF2D|mov     ecx, [esp+24h+arg_8]
0076AF31|lea     ebx, [ecx+edi*4]
0076AF34|add     ebx, 4
0076AF37|inc     edi
0076AF38|cmp     esi, 2
0076AF3B|mov     ecx, eax
0076AF3D|mov     [ebx+4], esi
0076AF40|mov     [esp+24h+var_C], ecx
0076AF44|jnz     short loc_76AF6C
0076AF46|cmp     edi, 1
0076AF49|jz      short loc_76AF6C
0076AF4B|jle     short loc_76AF61
0076AF4D|mov     ecx, ebx
0076AF4F|lea     edx, [edi-1]
0076AF52|mov     ebp, [ecx]
0076AF54|mov     [ecx+4], ebp
0076AF57|sub     ecx, 4
0076AF5A|dec     edx
0076AF5B|jnz     short loc_76AF52
0076AF5D|mov     ecx, [esp+24h+var_C]
0076AF61|mov     edx, [esp+24h+arg_8]
0076AF65|mov     dword ptr [edx+8], 2
0076AF6C|cmp     eax, 1
0076AF6F|jz      short loc_76AF85
0076AF71|cdq
0076AF72|idiv    esi
0076AF74|mov     ebp, ecx
0076AF76|mov     edx, eax
0076AF78|imul    edx, esi
0076AF7B|sub     ebp, edx
0076AF7D|jz      short loc_76AF34
0076AF7F|mov     ebx, [esp+24h+var_10]
0076AF83|jmp     short loc_76AF07
0076AF85|mov     eax, [esp+24h+arg_8]
0076AF89|fild    [esp+24h+arg_0]
0076AF8D|mov     ecx, [esp+24h+arg_0]
0076AF91|mov     [eax+4], edi
0076AF94|mov     [eax], ecx
0076AF96|fdivr   flt_807920
0076AF9C|dec     edi
0076AF9D|test    edi, edi
0076AF9F|mov     [esp+24h+arg_8], 0
0076AFA7|mov     ebx, 1
0076AFAC|fstp    [esp+24h+var_4]
0076AFB0|jz      loc_76B068
0076AFB6|jle     loc_76B068
0076AFBC|add     eax, 8
0076AFBF|mov     [esp+24h+var_14], eax
0076AFC3|mov     [esp+24h+var_C], edi
0076AFC7|mov     edx, [esp+24h+var_14]
0076AFCB|mov     ecx, [edx]
0076AFCD|mov     eax, [esp+24h+arg_0]
0076AFD1|mov     esi, ecx
0076AFD3|imul    esi, ebx
0076AFD6|cdq
0076AFD7|xor     ebp, ebp
0076AFD9|idiv    esi
0076AFDB|dec     ecx
0076AFDC|test    ecx, ecx
0076AFDE|jle     short loc_76B04C
0076AFE0|mov     edx, [esp+24h+arg_4]
0076AFE4|mov     edi, [esp+24h+arg_8]
0076AFE8|mov     [esp+24h+var_10], ecx
0076AFEC|imul    ecx, eax
0076AFEF|lea     edi, [edx+edi*4]
0076AFF2|add     [esp+24h+arg_8], ecx
0076AFF6|add     ebp, ebx
0076AFF8|cmp     eax, 2
0076AFFB|mov     [esp+24h+var_8], ebp
0076AFFF|fild    [esp+24h+var_8]
0076B003|fmul    [esp+24h+var_4]
0076B007|fstp    [esp+24h+var_8]
0076B00B|fld     ds:String2
0076B011|jle     short loc_76B03B
0076B013|lea     edx, [eax-1]
0076B016|mov     ecx, edi
0076B018|shr     edx, 1
0076B01A|fadd    ds:flt_7E4244
0076B020|add     ecx, 4
0076B023|add     ecx, 4
0076B026|dec     edx
0076B027|fld     st
0076B029|fmul    [esp+24h+var_8]
0076B02D|fld     st
0076B02F|fcos
0076B031|fstp    dword ptr [ecx-8]
0076B034|fsin
0076B036|fstp    dword ptr [ecx-4]
0076B039|jnz     short loc_76B01A
0076B03B|lea     ecx, ds:0[eax*4]
0076B042|fstp    st
0076B044|add     edi, ecx
0076B046|dec     [esp+24h+var_10]
0076B04A|jnz     short loc_76AFF6
0076B04C|mov     ecx, [esp+24h+var_14]
0076B050|mov     eax, [esp+24h+var_C]
0076B054|add     ecx, 4
0076B057|dec     eax
0076B058|mov     ebx, esi
0076B05A|mov     [esp+24h+var_14], ecx
0076B05E|mov     [esp+24h+var_C], eax
0076B062|jnz     loc_76AFC7
0076B068|pop     edi
0076B069|pop     esi
0076B06A|pop     ebp
0076B06B|pop     ebx
0076B06C|add     esp, 14h
0076B06F|retn
