0073B966|push    ebp
0073B967|mov     ebp, esp
0073B969|sub     esp, 18h
0073B96C|push    ebx
0073B96D|push    esi
0073B96E|mov     esi, [ebp+arg_0]
0073B971|push    edi
0073B972|mov     edi, [esi+14h]
0073B975|mov     eax, [edi+4]
0073B978|test    eax, eax
0073B97A|mov     ebx, [edi]
0073B97C|mov     [ebp+arg_0], eax
0073B97F|jnz     short loc_73B996
0073B981|push    esi
0073B982|call    dword ptr [edi+0Ch]
0073B985|test    al, al
0073B987|pop     ecx
0073B988|jz      loc_73BA66
0073B98E|mov     eax, [edi+4]
0073B991|mov     ebx, [edi]
0073B993|mov     [ebp+arg_0], eax
0073B996|dec     [ebp+arg_0]
0073B999|xor     eax, eax
0073B99B|mov     ah, [ebx]
0073B99D|inc     ebx
0073B99E|cmp     [ebp+arg_0], 0
0073B9A2|mov     [ebp+var_4], eax
0073B9A5|jnz     short loc_73B9BC
0073B9A7|push    esi
0073B9A8|call    dword ptr [edi+0Ch]
0073B9AB|test    al, al
0073B9AD|pop     ecx
0073B9AE|jz      loc_73BA66
0073B9B4|mov     eax, [edi+4]
0073B9B7|mov     ebx, [edi]
0073B9B9|mov     [ebp+arg_0], eax
0073B9BC|movzx   eax, byte ptr [ebx]
0073B9BF|add     [ebp+var_4], eax
0073B9C2|dec     [ebp+arg_0]
0073B9C5|sub     [ebp+var_4], 2
0073B9C9|inc     ebx
0073B9CA|cmp     [ebp+var_4], 0Eh
0073B9CE|jl      loc_73BB66
0073B9D4|and     [ebp+var_8], 0
0073B9D8|cmp     [ebp+arg_0], 0
0073B9DC|jnz     short loc_73B9EF
0073B9DE|push    esi
0073B9DF|call    dword ptr [edi+0Ch]
0073B9E2|test    al, al
0073B9E4|pop     ecx
0073B9E5|jz      short loc_73BA66
0073B9E7|mov     eax, [edi+4]
0073B9EA|mov     ebx, [edi]
0073B9EC|mov     [ebp+arg_0], eax
0073B9EF|dec     [ebp+arg_0]
0073B9F2|mov     al, [ebx]
0073B9F4|mov     ecx, [ebp+var_8]
0073B9F7|inc     ebx
0073B9F8|inc     [ebp+var_8]
0073B9FB|cmp     [ebp+var_8], 0Eh
0073B9FF|mov     [ebp+ecx+var_18], al
0073BA03|jl      short loc_73B9D8
0073BA05|sub     [ebp+var_4], 0Eh
0073BA09|cmp     [ebp+var_18], 4Ah ; 'J'
0073BA0D|jnz     loc_73BB50
0073BA13|cmp     [ebp+var_17], 46h ; 'F'
0073BA17|jnz     loc_73BB50
0073BA1D|cmp     [ebp+var_16], 49h ; 'I'
0073BA21|jnz     loc_73BB50
0073BA27|cmp     [ebp+var_15], 46h ; 'F'
0073BA2B|jnz     loc_73BB50
0073BA31|cmp     [ebp+var_14], 0
0073BA35|jnz     loc_73BB50
0073BA3B|cmp     [ebp+var_13], 1
0073BA3F|jz      short loc_73BA6D
0073BA41|mov     eax, [esi]
0073BA43|mov     dword ptr [eax+14h], 73h ; 's'
0073BA4A|movzx   eax, [ebp+var_13]
0073BA4E|mov     ecx, [esi]
0073BA50|mov     [ecx+18h], eax
0073BA53|movzx   eax, [ebp+var_12]
0073BA57|mov     ecx, [esi]
0073BA59|mov     [ecx+1Ch], eax
0073BA5C|mov     eax, [esi]
0073BA5E|push    0FFFFFFFFh
0073BA60|push    esi
0073BA61|call    dword ptr [eax+4]
0073BA64|jmp     short loc_73BA94
0073BA66|xor     al, al
0073BA68|jmp     loc_73BB9D
0073BA6D|cmp     [ebp+var_12], 2
0073BA71|jbe     short loc_73BA96
0073BA73|mov     eax, [esi]
0073BA75|mov     dword ptr [eax+14h], 58h ; 'X'
0073BA7C|mov     ecx, [esi]
0073BA7E|xor     eax, eax
0073BA80|inc     eax
0073BA81|mov     [ecx+18h], eax
0073BA84|movzx   ecx, [ebp+var_12]
0073BA88|mov     edx, [esi]
0073BA8A|push    eax
0073BA8B|mov     [edx+1Ch], ecx
0073BA8E|mov     ecx, [esi]
0073BA90|push    esi
0073BA91|call    dword ptr [ecx+4]
0073BA94|pop     ecx
0073BA95|pop     ecx
0073BA96|mov     al, [ebp+var_11]
0073BA99|movzx   cx, [ebp+var_F]
0073BA9E|movzx   dx, [ebp+var_D]
0073BAA3|mov     [esi+101h], al
0073BAA9|movzx   ax, [ebp+var_10]
0073BAAE|mov     byte ptr [esi+100h], 1
0073BAB5|push    1
0073BAB7|push    esi
0073BAB8|shl     eax, 8
0073BABB|add     ecx, eax
0073BABD|movzx   ax, [ebp+var_E]
0073BAC2|mov     [esi+102h], cx
0073BAC9|movzx   ecx, cx
0073BACC|shl     eax, 8
0073BACF|add     eax, edx
0073BAD1|mov     [esi+104h], ax
0073BAD8|mov     eax, [esi]
0073BADA|add     eax, 18h
0073BADD|mov     [eax], ecx
0073BADF|movzx   ecx, word ptr [esi+104h]
0073BAE6|mov     [eax+4], ecx
0073BAE9|movzx   ecx, byte ptr [esi+101h]
0073BAF0|mov     [eax+8], ecx
0073BAF3|mov     eax, [esi]
0073BAF5|mov     dword ptr [eax+14h], 56h ; 'V'
0073BAFC|mov     eax, [esi]
0073BAFE|call    dword ptr [eax+4]
0073BB01|mov     al, [ebp+var_B]
0073BB04|or      al, [ebp+var_C]
0073BB07|pop     ecx
0073BB08|pop     ecx
0073BB09|jz      short loc_73BB30
0073BB0B|mov     eax, [esi]
0073BB0D|mov     dword ptr [eax+14h], 59h ; 'Y'
0073BB14|movzx   eax, [ebp+var_C]
0073BB18|mov     ecx, [esi]
0073BB1A|mov     [ecx+18h], eax
0073BB1D|movzx   eax, [ebp+var_B]
0073BB21|mov     ecx, [esi]
0073BB23|mov     [ecx+1Ch], eax
0073BB26|mov     eax, [esi]
0073BB28|push    1
0073BB2A|push    esi
0073BB2B|call    dword ptr [eax+4]
0073BB2E|pop     ecx
0073BB2F|pop     ecx
0073BB30|movzx   ecx, [ebp+var_C]
0073BB34|movzx   eax, [ebp+var_B]
0073BB38|imul    eax, ecx
0073BB3B|lea     ecx, [eax+eax*2]
0073BB3E|mov     eax, [ebp+var_4]
0073BB41|cmp     eax, ecx
0073BB43|jz      short loc_73BB81
0073BB45|mov     ecx, [esi]
0073BB47|mov     dword ptr [ecx+14h], 57h ; 'W'
0073BB4E|jmp     short loc_73BB5F
0073BB50|mov     eax, [esi]
0073BB52|mov     dword ptr [eax+14h], 4Ch ; 'L'
0073BB59|mov     eax, [ebp+var_4]
0073BB5C|add     eax, 0Eh
0073BB5F|mov     ecx, [esi]
0073BB61|mov     [ecx+18h], eax
0073BB64|jmp     short loc_73BB77
0073BB66|mov     eax, [esi]
0073BB68|mov     ecx, [ebp+var_4]
0073BB6B|mov     dword ptr [eax+14h], 4Ch ; 'L'
0073BB72|mov     eax, [esi]
0073BB74|mov     [eax+18h], ecx
0073BB77|mov     eax, [esi]
0073BB79|push    1
0073BB7B|push    esi
0073BB7C|call    dword ptr [eax+4]
0073BB7F|pop     ecx
0073BB80|pop     ecx
0073BB81|cmp     [ebp+var_4], 0
0073BB85|mov     eax, [ebp+arg_0]
0073BB88|mov     [edi], ebx
0073BB8A|mov     [edi+4], eax
0073BB8D|jle     short loc_73BB9B
0073BB8F|push    [ebp+var_4]
0073BB92|mov     eax, [esi+14h]
0073BB95|push    esi
0073BB96|call    dword ptr [eax+10h]
0073BB99|pop     ecx
0073BB9A|pop     ecx
0073BB9B|mov     al, 1
0073BB9D|pop     edi
0073BB9E|pop     esi
0073BB9F|pop     ebx
0073BBA0|leave
0073BBA1|retn
