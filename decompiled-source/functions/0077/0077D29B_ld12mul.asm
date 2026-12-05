0077D29B|push    ebp
0077D29C|mov     ebp, esp
0077D29E|sub     esp, 28h
0077D2A1|mov     eax, dword_8081C8
0077D2A6|push    ebx
0077D2A7|mov     ebx, [ebp+arg_4]
0077D2AA|mov     [ebp+var_4], eax
0077D2AD|xor     eax, eax
0077D2AF|xor     ecx, ecx
0077D2B1|mov     cx, [ebx+0Ah]
0077D2B5|push    esi
0077D2B6|mov     esi, [ebp+arg_0]
0077D2B9|mov     [ebp+var_1C], eax
0077D2BC|mov     [ebp+var_10], eax
0077D2BF|mov     [ebp+var_C], eax
0077D2C2|mov     [ebp+var_8], eax
0077D2C5|mov     ax, [esi+0Ah]
0077D2C9|push    edi
0077D2CA|mov     edi, ecx
0077D2CC|mov     edx, 7FFFh
0077D2D1|and     ecx, edx
0077D2D3|xor     edi, eax
0077D2D5|and     eax, edx
0077D2D7|and     edi, 8000h
0077D2DD|cmp     ax, 7FFFh
0077D2E1|lea     edx, [ecx+eax]
0077D2E4|mov     [ebp+arg_0], edx
0077D2E7|jnb     loc_77D4A5
0077D2ED|cmp     cx, 7FFFh
0077D2F2|jnb     loc_77D4A5
0077D2F8|cmp     dx, 0BFFDh
0077D2FD|ja      loc_77D4A5
0077D303|cmp     dx, 3FBFh
0077D308|ja      short loc_77D30E
0077D30A|xor     eax, eax
0077D30C|jmp     short loc_77D348
0077D30E|test    ax, ax
0077D311|mov     edx, 7FFFFFFFh
0077D316|jnz     short loc_77D330
0077D318|inc     [ebp+arg_0]
0077D31B|xor     eax, eax
0077D31D|test    [esi+8], edx
0077D320|jnz     short loc_77D332
0077D322|cmp     [esi+4], eax
0077D325|jnz     short loc_77D332
0077D327|cmp     [esi], eax
0077D329|jnz     short loc_77D332
0077D32B|jmp     loc_77D49F
0077D330|xor     eax, eax
0077D332|cmp     cx, ax
0077D335|jnz     short loc_77D355
0077D337|inc     [ebp+arg_0]
0077D33A|test    [ebx+8], edx
0077D33D|jnz     short loc_77D355
0077D33F|cmp     [ebx+4], eax
0077D342|jnz     short loc_77D355
0077D344|cmp     [ebx], eax
0077D346|jnz     short loc_77D355
0077D348|mov     [esi+8], eax
0077D34B|mov     [esi+4], eax
0077D34E|mov     [esi], eax
0077D350|jmp     loc_77D4C0
0077D355|mov     [ebp+var_18], eax
0077D358|lea     eax, [ebp+var_C]
0077D35B|mov     [ebp+var_14], eax
0077D35E|mov     [ebp+arg_4], 5
0077D365|mov     eax, [ebp+var_18]
0077D368|add     eax, eax
0077D36A|cmp     [ebp+arg_4], 0
0077D36E|jle     short loc_77D3B9
0077D370|add     eax, esi
0077D372|mov     [ebp+var_24], eax
0077D375|mov     eax, [ebp+arg_4]
0077D378|lea     ecx, [ebx+8]
0077D37B|mov     [ebp+var_20], ecx
0077D37E|mov     [ebp+var_28], eax
0077D381|mov     eax, [ebp+var_20]
0077D384|mov     ecx, [ebp+var_24]
0077D387|movzx   ecx, word ptr [ecx]
0077D38A|movzx   eax, word ptr [eax]
0077D38D|imul    eax, ecx
0077D390|mov     ecx, [ebp+var_14]
0077D393|add     ecx, 0FFFFFFFCh
0077D396|push    ecx
0077D397|push    eax
0077D398|push    dword ptr [ecx]
0077D39A|call    ___addl
0077D39F|add     esp, 0Ch
0077D3A2|test    eax, eax
0077D3A4|jz      short loc_77D3AC
0077D3A6|mov     eax, [ebp+var_14]
0077D3A9|inc     word ptr [eax]
0077D3AC|add     [ebp+var_24], 2
0077D3B0|sub     [ebp+var_20], 2
0077D3B4|dec     [ebp+var_28]
0077D3B7|jnz     short loc_77D381
0077D3B9|add     [ebp+var_14], 2
0077D3BD|inc     [ebp+var_18]
0077D3C0|dec     [ebp+arg_4]
0077D3C3|cmp     [ebp+arg_4], 0
0077D3C7|jg      short loc_77D365
0077D3C9|add     [ebp+arg_0], 0C002h
0077D3D0|cmp     word ptr [ebp+arg_0], 0
0077D3D5|jle     short loc_77D3FC
0077D3D7|test    byte ptr [ebp+var_8+3], 80h
0077D3DB|jnz     short loc_77D3F5
0077D3DD|lea     eax, [ebp+var_10]
0077D3E0|push    eax
0077D3E1|call    ___shl_12
0077D3E6|add     [ebp+arg_0], 0FFFFh
0077D3ED|cmp     word ptr [ebp+arg_0], 0
0077D3F2|pop     ecx
0077D3F3|jg      short loc_77D3D7
0077D3F5|cmp     word ptr [ebp+arg_0], 0
0077D3FA|jg      short loc_77D435
0077D3FC|add     [ebp+arg_0], 0FFFFh
0077D403|cmp     word ptr [ebp+arg_0], 0
0077D408|jge     short loc_77D435
0077D40A|mov     eax, [ebp+arg_0]
0077D40D|neg     eax
0077D40F|movzx   ebx, ax
0077D412|add     [ebp+arg_0], ebx
0077D415|test    byte ptr [ebp+var_10], 1
0077D419|jz      short loc_77D41E
0077D41B|inc     [ebp+var_1C]
0077D41E|lea     eax, [ebp+var_10]
0077D421|push    eax
0077D422|call    ___shr_12
0077D427|dec     ebx
0077D428|pop     ecx
0077D429|jnz     short loc_77D415
0077D42B|cmp     [ebp+var_1C], 0
0077D42F|jz      short loc_77D435
0077D431|or      byte ptr [ebp+var_10], 1
0077D435|cmp     word ptr [ebp+var_10], 8000h
0077D43B|ja      short loc_77D44C
0077D43D|mov     eax, [ebp+var_10]
0077D440|and     eax, 1FFFFh
0077D445|cmp     eax, 18000h
0077D44A|jnz     short loc_77D481
0077D44C|cmp     [ebp+var_10+2], 0FFFFFFFFh
0077D450|jnz     short loc_77D47E
0077D452|and     [ebp+var_10+2], 0
0077D456|cmp     [ebp+var_C+2], 0FFFFFFFFh
0077D45A|jnz     short loc_77D479
0077D45C|and     [ebp+var_C+2], 0
0077D460|cmp     word ptr [ebp+var_8+2], 0FFFFh
0077D466|jnz     short loc_77D473
0077D468|inc     [ebp+arg_0]
0077D46B|mov     word ptr [ebp+var_8+2], 8000h
0077D471|jmp     short loc_77D481
0077D473|inc     word ptr [ebp+var_8+2]
0077D477|jmp     short loc_77D481
0077D479|inc     [ebp+var_C+2]
0077D47C|jmp     short loc_77D481
0077D47E|inc     [ebp+var_10+2]
0077D481|mov     eax, [ebp+arg_0]
0077D484|cmp     ax, 7FFFh
0077D488|jnb     short loc_77D4A5
0077D48A|mov     cx, word ptr [ebp+var_10+2]
0077D48E|mov     [esi], cx
0077D491|mov     ecx, [ebp+var_C]
0077D494|mov     [esi+2], ecx
0077D497|mov     ecx, [ebp+var_8]
0077D49A|mov     [esi+6], ecx
0077D49D|or      eax, edi
0077D49F|mov     [esi+0Ah], ax
0077D4A3|jmp     short loc_77D4C0
0077D4A5|neg     di
0077D4A8|sbb     edi, edi
0077D4AA|and     dword ptr [esi+4], 0
0077D4AE|and     edi, 80000000h
0077D4B4|add     edi, 7FFF8000h
0077D4BA|and     dword ptr [esi], 0
0077D4BD|mov     [esi+8], edi
0077D4C0|mov     ecx, [ebp+var_4]
0077D4C3|pop     edi
0077D4C4|pop     esi
0077D4C5|pop     ebx
0077D4C6|call    sub_77521B
0077D4CB|leave
0077D4CC|retn
