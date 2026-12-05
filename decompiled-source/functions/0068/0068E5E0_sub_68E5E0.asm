0068E5E0|sub     esp, 0Ch
0068E5E3|mov     eax, [ecx+0F0h]
0068E5E9|mov     edx, [eax]
0068E5EB|cmp     edx, eax
0068E5ED|push    ebx
0068E5EE|push    ebp
0068E5EF|push    esi
0068E5F0|push    edi
0068E5F1|mov     [esp+1Ch+var_C], 0
0068E5F9|mov     [esp+1Ch+var_8], edx
0068E5FD|jz      loc_68E69B
0068E603|lea     eax, [ecx+1F8h]
0068E609|mov     [esp+1Ch+var_4], eax
0068E60D|lea     ecx, [ecx+0]
0068E610|cmp     word ptr [eax], 0FFFFh
0068E614|jz      loc_68E69B
0068E61A|mov     si, [eax]
0068E61D|mov     bx, [eax+2]
0068E621|mov     dx, [ecx+0E4h]
0068E628|mov     bp, [ecx+10h]
0068E62C|add     dx, si
0068E62F|mov     di, si
0068E632|mov     si, [ecx+0E8h]
0068E639|add     si, bx
0068E63C|mov     ax, bx
0068E63F|mov     bx, [ecx+12h]
0068E643|add     di, bp
0068E646|add     dx, bp
0068E649|mov     ebp, [esp+1Ch+arg_0]
0068E64D|add     ax, bx
0068E650|add     si, bx
0068E653|mov     bx, [ebp+0]
0068E657|cmp     bx, di
0068E65A|jl      short loc_68E66F
0068E65C|cmp     bx, dx
0068E65F|jg      short loc_68E66F
0068E661|mov     bp, [ebp+2]
0068E665|cmp     bp, ax
0068E668|jl      short loc_68E66F
0068E66A|cmp     bp, si
0068E66D|jle     short loc_68E6A8
0068E66F|mov     eax, [esp+1Ch+var_8]
0068E673|mov     edx, [eax]
0068E675|mov     ebx, [esp+1Ch+var_C]
0068E679|mov     eax, [esp+1Ch+var_4]
0068E67D|mov     esi, [ecx+0F0h]
0068E683|inc     ebx
0068E684|add     eax, 4
0068E687|cmp     edx, esi
0068E689|mov     [esp+1Ch+var_8], edx
0068E68D|mov     [esp+1Ch+var_C], ebx
0068E691|mov     [esp+1Ch+var_4], eax
0068E695|jnz     loc_68E610
0068E69B|pop     edi
0068E69C|pop     esi
0068E69D|pop     ebp
0068E69E|or      eax, 0FFFFFFFFh
0068E6A1|pop     ebx
0068E6A2|add     esp, 0Ch
0068E6A5|retn    4
0068E6A8|mov     eax, [esp+1Ch+var_C]
0068E6AC|pop     edi
0068E6AD|pop     esi
0068E6AE|pop     ebp
0068E6AF|pop     ebx
0068E6B0|add     esp, 0Ch
0068E6B3|retn    4
