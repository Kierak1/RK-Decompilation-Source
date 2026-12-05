006D24F0|sub     esp, 18h
006D24F3|mov     dx, word ptr [esp+18h+arg_0]
006D24F8|sub     dx, [ecx+10h]
006D24FC|push    ebx
006D24FD|mov     ebx, [esp+1Ch+arg_4]
006D2501|push    ebp
006D2502|push    esi
006D2503|push    edi
006D2504|mov     word ptr [esp+28h+arg_0], dx
006D2509|mov     edi, [esp+28h+arg_0]
006D250D|shr     edi, 10h
006D2510|sub     di, [ecx+12h]
006D2514|or      eax, 0FFFFFFFFh
006D2517|test    ebx, ebx
006D2519|mov     [esp+28h+var_10], eax
006D251D|mov     [esp+28h+var_14], 7D00h
006D2525|mov     word ptr [esp+28h+arg_0+2], di
006D252A|jz      short loc_6D2532
006D252C|mov     dword ptr [ebx], 0FFFFFFFFh
006D2532|mov     ebp, [ecx+64h]
006D2535|xor     esi, esi
006D2537|test    ebp, ebp
006D2539|mov     [esp+28h+var_18], esi
006D253D|jbe     loc_6D2635
006D2543|jmp     short loc_6D2560
006D2545|mov     edi, [esp+28h+arg_0]
006D2549|mov     dx, word ptr [esp+28h+arg_0]
006D254E|mov     ebx, [esp+28h+arg_4]
006D2552|shr     edi, 10h
006D2555|jmp     short loc_6D2560
006D2557|align 10h
006D2560|mov     eax, [ecx+90h]
006D2566|cmp     dx, [eax+esi*8]
006D256A|lea     eax, [eax+esi*8]
006D256D|jl      short loc_6D258A
006D256F|cmp     dx, [eax+4]
006D2573|jg      short loc_6D258A
006D2575|cmp     di, [eax+2]
006D2579|jl      short loc_6D258A
006D257B|cmp     di, [eax+6]
006D257F|jg      short loc_6D258A
006D2581|mov     edx, [ecx+60h]
006D2584|add     edx, esi
006D2586|mov     [esp+28h+var_10], edx
006D258A|test    ebx, ebx
006D258C|jz      loc_6D2621
006D2592|mov     edx, [eax]
006D2594|mov     eax, [eax+4]
006D2597|mov     [esp+28h+var_C], edx
006D259B|mov     edx, [esp+28h+arg_0]
006D259F|mov     bx, word ptr [esp+28h+var_C]
006D25A4|mov     edi, [esp+28h+var_C]
006D25A8|mov     [esp+28h+var_8], eax
006D25AC|mov     bp, word ptr [esp+28h+var_8]
006D25B1|mov     eax, [esp+28h+arg_0+2]
006D25B5|neg     edx
006D25B7|add     bx, dx
006D25BA|add     bp, dx
006D25BD|mov     edx, [esp+28h+var_8]
006D25C1|neg     eax
006D25C3|shr     edx, 10h
006D25C6|add     dx, ax
006D25C9|shr     edi, 10h
006D25CC|add     di, ax
006D25CF|movsx   eax, dx
006D25D2|cdq
006D25D3|mov     esi, eax
006D25D5|xor     esi, edx
006D25D7|movsx   eax, di
006D25DA|sub     esi, edx
006D25DC|cdq
006D25DD|xor     eax, edx
006D25DF|sub     eax, edx
006D25E1|cmp     eax, esi
006D25E3|jge     short loc_6D25E7
006D25E5|mov     esi, eax
006D25E7|movsx   eax, bp
006D25EA|cdq
006D25EB|mov     edi, eax
006D25ED|xor     edi, edx
006D25EF|movsx   eax, bx
006D25F2|sub     edi, edx
006D25F4|cdq
006D25F5|xor     eax, edx
006D25F7|sub     eax, edx
006D25F9|cmp     eax, edi
006D25FB|jl      short loc_6D25FF
006D25FD|mov     eax, edi
006D25FF|cmp     eax, esi
006D2601|jg      short loc_6D2605
006D2603|mov     eax, esi
006D2605|cmp     ax, word ptr [esp+28h+var_14]
006D260A|jg      short loc_6D261D
006D260C|mov     edx, [ecx+60h]
006D260F|add     edx, [esp+28h+var_18]
006D2613|mov     esi, [esp+28h+arg_4]
006D2617|mov     [esi], edx
006D2619|mov     [esp+28h+var_14], eax
006D261D|mov     esi, [esp+28h+var_18]
006D2621|mov     eax, [ecx+64h]
006D2624|inc     esi
006D2625|cmp     esi, eax
006D2627|mov     [esp+28h+var_18], esi
006D262B|jb      loc_6D2545
006D2631|mov     eax, [esp+28h+var_10]
006D2635|pop     edi
006D2636|pop     esi
006D2637|pop     ebp
006D2638|pop     ebx
006D2639|add     esp, 18h
006D263C|retn    8
