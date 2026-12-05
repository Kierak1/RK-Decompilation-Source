006B5170|push    ebp
006B5171|mov     ebp, esp
006B5173|sub     esp, 108h
006B5179|mov     eax, [ebp+arg_14]
006B517C|test    eax, eax
006B517E|push    ebx
006B517F|jz      loc_6B5351
006B5185|mov     ebx, [ebp+arg_10]
006B5188|test    ebx, ebx
006B518A|jz      loc_6B5351
006B5190|push    esi
006B5191|push    edi
006B5192|mov     edi, [ebp+arg_1C]
006B5195|cmp     edi, 0FFFFFFFFh
006B5198|jnz     short loc_6B51BC
006B519A|mov     eax, [ebp+arg_20]
006B519D|mov     esi, [ebp+arg_24]
006B51A0|push    0FFh
006B51A5|lea     edi, [ebp+var_108]
006B51AB|push    0
006B51AD|push    eax
006B51AE|mov     ecx, edi
006B51B0|push    ecx
006B51B1|mov     [ebp+arg_1C], edi
006B51B4|call    sub_6B50A0
006B51B9|add     esp, 10h
006B51BC|mov     eax, [ebp+arg_C]
006B51BF|mov     edx, [ebp+arg_8]
006B51C2|sub     eax, ebx
006B51C4|mov     [ebp+var_8], eax
006B51C7|mov     eax, [ebp+arg_18]
006B51CA|sub     edx, ebx
006B51CC|cmp     eax, 0FFFFFFFFh
006B51CF|mov     [ebp+var_4], edx
006B51D2|jnz     loc_6B52A8
006B51D8|test    edi, edi
006B51DA|jz      short loc_6B524B
006B51DC|mov     edi, [ebp+arg_4]
006B51DF|xor     edx, edx
006B51E1|xor     ebx, ebx
006B51E3|mov     ecx, [ebp+arg_10]
006B51E6|shr     ecx, 2
006B51E9|mov     esi, [ebp+arg_1C]
006B51EC|jz      short loc_6B5218
006B51EE|mov     eax, [ebp+arg_0]
006B51F1|add     [ebp+arg_0], 4
006B51F5|mov     eax, [eax]
006B51F7|mov     dl, al
006B51F9|mov     bl, ah
006B51FB|mov     al, [esi+edx]
006B51FE|mov     ah, [esi+ebx]
006B5201|lea     edi, [edi+4]
006B5204|bswap   eax
006B5206|mov     dl, al
006B5208|mov     bl, ah
006B520A|mov     al, [esi+edx]
006B520D|mov     ah, [esi+ebx]
006B5210|dec     ecx
006B5211|bswap   eax
006B5213|mov     [edi-4], eax
006B5216|jnz     short loc_6B51EE
006B5218|mov     ebx, [ebp+arg_1C]
006B521B|xor     eax, eax
006B521D|mov     cl, byte ptr [ebp+arg_10]
006B5220|mov     esi, [ebp+arg_0]
006B5223|and     cl, 3
006B5226|jz      short loc_6B5234
006B5228|mov     al, [esi]
006B522A|inc     esi
006B522B|mov     al, [ebx+eax]
006B522E|mov     [edi], al
006B5230|inc     edi
006B5231|dec     ecx
006B5232|jnz     short loc_6B5228
006B5234|add     esi, [ebp+var_4]
006B5237|add     edi, [ebp+var_8]
006B523A|mov     [ebp+arg_0], esi
006B523D|dec     [ebp+arg_14]
006B5240|jnz     short loc_6B51E1
006B5242|pop     edi
006B5243|pop     esi
006B5244|xor     eax, eax
006B5246|pop     ebx
006B5247|mov     esp, ebp
006B5249|pop     ebp
006B524A|retn
006B524B|mov     edx, [ebp+arg_14]
006B524E|cld
006B524F|mov     esi, [ebp+arg_0]
006B5252|mov     edi, [ebp+arg_4]
006B5255|mov     ecx, [ebp+arg_10]
006B5258|shr     ecx, 2
006B525B|jz      short loc_6B525F
006B525D|rep movsd
006B525F|mov     cl, byte ptr [ebp+arg_10]
006B5262|and     cl, 3
006B5265|jz      short loc_6B5296
006B5267|cmp     cl, 2
006B526A|jl      short loc_6B5290
006B526C|jz      short loc_6B5282
006B526E|mov     ax, [esi]
006B5271|mov     bl, [esi+2]
006B5274|mov     [edi], ax
006B5277|lea     esi, [esi+3]
006B527A|mov     [edi+2], bl
006B527D|lea     edi, [edi+3]
006B5280|jmp     short loc_6B5296
006B5282|mov     ax, [esi]
006B5285|lea     esi, [esi+2]
006B5288|mov     [edi], ax
006B528B|lea     edi, [edi+2]
006B528E|jmp     short loc_6B5296
006B5290|mov     al, [esi]
006B5292|inc     esi
006B5293|mov     [edi], al
006B5295|inc     edi
006B5296|add     esi, [ebp+var_4]
006B5299|add     edi, [ebp+var_8]
006B529C|dec     edx
006B529D|jnz     short loc_6B5255
006B529F|pop     edi
006B52A0|pop     esi
006B52A1|xor     eax, eax
006B52A3|pop     ebx
006B52A4|mov     esp, ebp
006B52A6|pop     ebp
006B52A7|retn
006B52A8|test    edi, edi
006B52AA|jz      short loc_6B52E1
006B52AC|mov     ebx, [ebp+arg_1C]
006B52AF|mov     esi, [ebp+arg_0]
006B52B2|mov     edi, [ebp+arg_4]
006B52B5|mov     dl, byte ptr [ebp+arg_18]
006B52B8|xor     eax, eax
006B52BA|mov     ecx, [ebp+arg_10]
006B52BD|mov     al, [esi]
006B52BF|inc     esi
006B52C0|cmp     al, dl
006B52C2|jz      short loc_6B52C9
006B52C4|mov     al, [ebx+eax]
006B52C7|mov     [edi], al
006B52C9|inc     edi
006B52CA|dec     ecx
006B52CB|jnz     short loc_6B52BD
006B52CD|add     esi, [ebp+var_4]
006B52D0|add     edi, [ebp+var_8]
006B52D3|dec     [ebp+arg_14]
006B52D6|jnz     short loc_6B52BA
006B52D8|pop     edi
006B52D9|pop     esi
006B52DA|xor     eax, eax
006B52DC|pop     ebx
006B52DD|mov     esp, ebp
006B52DF|pop     ebp
006B52E0|retn
006B52E1|mov     edx, [ebp+arg_14]
006B52E4|mov     bl, byte ptr [ebp+arg_18]
006B52E7|mov     esi, [ebp+arg_0]
006B52EA|mov     bh, bl
006B52EC|shl     ebx, 10h
006B52EF|mov     edi, [ebp+arg_4]
006B52F2|mov     bl, byte ptr [ebp+arg_18]
006B52F5|mov     bh, bl
006B52F7|mov     ecx, [ebp+arg_10]
006B52FA|shr     ecx, 2
006B52FD|jz      short loc_6B5331
006B52FF|mov     eax, [esi]
006B5301|lea     esi, [esi+4]
006B5304|cmp     eax, ebx
006B5306|jz      short loc_6B532B
006B5308|cmp     al, bl
006B530A|jnz     short loc_6B530E
006B530C|mov     al, [edi]
006B530E|nop
006B530F|cmp     ah, bl
006B5311|jnz     short loc_6B5316
006B5313|mov     ah, [edi+1]
006B5316|bswap   eax
006B5318|cmp     al, bl
006B531A|jnz     short loc_6B531F
006B531C|mov     al, [edi+3]
006B531F|nop
006B5320|cmp     ah, bl
006B5322|jnz     short loc_6B5327
006B5324|mov     ah, [edi+2]
006B5327|bswap   eax
006B5329|mov     [edi], eax
006B532B|lea     edi, [edi+4]
006B532E|dec     ecx
006B532F|jnz     short loc_6B52FF
006B5331|mov     cl, byte ptr [ebp+arg_10]
006B5334|and     cl, 3
006B5337|jz      short loc_6B5346
006B5339|mov     al, [esi]
006B533B|inc     esi
006B533C|cmp     al, bl
006B533E|jz      short loc_6B5342
006B5340|mov     [edi], al
006B5342|inc     edi
006B5343|dec     ecx
006B5344|jnz     short loc_6B5339
006B5346|add     esi, [ebp+var_4]
006B5349|add     edi, [ebp+var_8]
006B534C|dec     edx
006B534D|jnz     short loc_6B52F7
006B534F|pop     edi
006B5350|pop     esi
006B5351|xor     eax, eax
006B5353|pop     ebx
006B5354|mov     esp, ebp
006B5356|pop     ebp
006B5357|retn
