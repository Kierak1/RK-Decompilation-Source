0075C7B0|push    esi
0075C7B1|push    edi
0075C7B2|mov     edi, [esp+8+arg_0]
0075C7B6|mov     esi, [edi+1Ch]
0075C7B9|test    esi, esi
0075C7BB|jz      loc_75C904
0075C7C1|mov     eax, [esi+8]
0075C7C4|push    ebx
0075C7C5|xor     ebx, ebx
0075C7C7|test    eax, eax
0075C7C9|push    ebp
0075C7CA|jle     short loc_75C7EA
0075C7CC|lea     ebp, [esi+24h]
0075C7CF|mov     eax, [ebp+0]
0075C7D2|test    eax, eax
0075C7D4|jz      short loc_75C7DF
0075C7D6|push    eax; Block
0075C7D7|call    _free
0075C7DC|add     esp, 4
0075C7DF|mov     eax, [esi+8]
0075C7E2|inc     ebx
0075C7E3|add     ebp, 4
0075C7E6|cmp     ebx, eax
0075C7E8|jl      short loc_75C7CF
0075C7EA|mov     eax, [esi+0Ch]
0075C7ED|xor     ebp, ebp
0075C7EF|test    eax, eax
0075C7F1|jle     short loc_75C81A
0075C7F3|lea     ebx, [esi+224h]
0075C7F9|mov     eax, [ebx-100h]
0075C7FF|mov     edx, [ebx]
0075C801|mov     ecx, off_8072E4[eax*4]
0075C808|push    edx
0075C809|call    dword ptr [ecx+10h]
0075C80C|mov     eax, [esi+0Ch]
0075C80F|add     esp, 4
0075C812|inc     ebp
0075C813|add     ebx, 4
0075C816|cmp     ebp, eax
0075C818|jl      short loc_75C7F9
0075C81A|mov     eax, [esi+10h]
0075C81D|xor     ebp, ebp
0075C81F|test    eax, eax
0075C821|jle     short loc_75C84A
0075C823|lea     ebx, [esi+424h]
0075C829|mov     eax, [ebx-100h]
0075C82F|mov     edx, [ebx]
0075C831|mov     ecx, off_8072CC[eax*4]
0075C838|push    edx
0075C839|call    dword ptr [ecx+10h]
0075C83C|mov     eax, [esi+10h]
0075C83F|add     esp, 4
0075C842|inc     ebp
0075C843|add     ebx, 4
0075C846|cmp     ebp, eax
0075C848|jl      short loc_75C829
0075C84A|mov     eax, [esi+14h]
0075C84D|xor     ebp, ebp
0075C84F|test    eax, eax
0075C851|jle     short loc_75C87A
0075C853|lea     ebx, [esi+624h]
0075C859|mov     eax, [ebx-100h]
0075C85F|mov     edx, [ebx]
0075C861|mov     ecx, off_8072D0[eax*4]
0075C868|push    edx
0075C869|call    dword ptr [ecx+10h]
0075C86C|mov     eax, [esi+14h]
0075C86F|add     esp, 4
0075C872|inc     ebp
0075C873|add     ebx, 4
0075C876|cmp     ebp, eax
0075C878|jl      short loc_75C859
0075C87A|mov     eax, [esi+18h]
0075C87D|xor     ebp, ebp
0075C87F|test    eax, eax
0075C881|jle     short loc_75C8AA
0075C883|lea     ebx, [esi+824h]
0075C889|mov     eax, [ebx-100h]
0075C88F|mov     edx, [ebx]
0075C891|mov     ecx, off_8072D8[eax*4]
0075C898|push    edx
0075C899|call    dword ptr [ecx+10h]
0075C89C|mov     eax, [esi+18h]
0075C89F|add     esp, 4
0075C8A2|inc     ebp
0075C8A3|add     ebx, 4
0075C8A6|cmp     ebp, eax
0075C8A8|jl      short loc_75C889
0075C8AA|mov     eax, [esi+1Ch]
0075C8AD|xor     ebp, ebp
0075C8AF|test    eax, eax
0075C8B1|jle     short loc_75C8D3
0075C8B3|lea     ebx, [esi+924h]
0075C8B9|mov     eax, [ebx]
0075C8BB|test    eax, eax
0075C8BD|jz      short loc_75C8C8
0075C8BF|push    eax; Block
0075C8C0|call    sub_760DB0
0075C8C5|add     esp, 4
0075C8C8|mov     eax, [esi+1Ch]
0075C8CB|inc     ebp
0075C8CC|add     ebx, 4
0075C8CF|cmp     ebp, eax
0075C8D1|jl      short loc_75C8B9
0075C8D3|mov     eax, [esi+20h]
0075C8D6|xor     ebx, ebx
0075C8D8|test    eax, eax
0075C8DA|jle     short loc_75C8F9
0075C8DC|lea     ebp, [esi+0D24h]
0075C8E2|mov     eax, [ebp+0]
0075C8E5|push    eax; Block
0075C8E6|call    sub_75DC10
0075C8EB|mov     eax, [esi+20h]
0075C8EE|add     esp, 4
0075C8F1|inc     ebx
0075C8F2|add     ebp, 4
0075C8F5|cmp     ebx, eax
0075C8F7|jl      short loc_75C8E2
0075C8F9|push    esi; Block
0075C8FA|call    _free
0075C8FF|add     esp, 4
0075C902|pop     ebp
0075C903|pop     ebx
0075C904|mov     ecx, 8
0075C909|xor     eax, eax
0075C90B|rep stosd
0075C90D|pop     edi
0075C90E|pop     esi
0075C90F|retn
