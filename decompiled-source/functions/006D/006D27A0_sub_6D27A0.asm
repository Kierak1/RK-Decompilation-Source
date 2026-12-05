006D27A0|sub     esp, 1Ch
006D27A3|push    edi
006D27A4|mov     edi, ecx
006D27A6|mov     ax, [edi+78h]
006D27AA|test    ax, ax
006D27AD|jle     loc_6D2C8E
006D27B3|mov     cx, [edi+7Ah]
006D27B7|test    cx, cx
006D27BA|jle     loc_6D2C8E
006D27C0|mov     dx, [edi+10h]
006D27C4|cmp     dx, [edi+14h]
006D27C8|jg      loc_6D2C8E
006D27CE|mov     dx, [edi+12h]
006D27D2|cmp     dx, [edi+16h]
006D27D6|jg      loc_6D2C8E
006D27DC|test    dword ptr [edi+28h], 20000h
006D27E3|push    esi
006D27E4|jz      short loc_6D280E
006D27E6|movsx   esi, word ptr [edi+7Eh]
006D27EA|xor     eax, eax
006D27EC|mov     ax, [edi+16h]
006D27F0|sub     ax, [edi+12h]
006D27F4|movsx   ecx, cx
006D27F7|add     esi, ecx
006D27F9|inc     eax
006D27FA|movsx   eax, ax
006D27FD|cdq
006D27FE|idiv    esi
006D2800|mov     ecx, eax
006D2802|xor     eax, eax
006D2804|mov     ax, [edi+16h]
006D2808|sub     ax, [edi+12h]
006D280C|jmp     short loc_6D2834
006D280E|movsx   ecx, word ptr [edi+7Ch]
006D2812|movsx   edx, ax
006D2815|xor     eax, eax
006D2817|mov     ax, [edi+14h]
006D281B|sub     ax, [edi+10h]
006D281F|add     ecx, edx
006D2821|inc     eax
006D2822|movsx   eax, ax
006D2825|cdq
006D2826|idiv    ecx
006D2828|mov     ecx, eax
006D282A|xor     eax, eax
006D282C|mov     ax, [edi+14h]
006D2830|sub     ax, [edi+10h]
006D2834|mov     edx, [edi+5Ch]
006D2837|inc     ecx
006D2838|inc     eax
006D2839|mov     [esp+24h+var_16+2], eax
006D283D|mov     eax, [esp+24h+arg_0]
006D2841|dec     edx
006D2842|cmp     eax, edx
006D2844|jb      short loc_6D2848
006D2846|mov     eax, edx
006D2848|movsx   esi, word ptr [edi+80h]
006D284F|xor     edx, edx
006D2851|div     esi
006D2853|push    ebx
006D2854|push    ebp
006D2855|movsx   ebp, cx
006D2858|mov     ecx, ebp
006D285A|imul    ecx, esi
006D285D|mov     ebx, eax
006D285F|mov     eax, [edi+94h]
006D2865|imul    ebx, esi
006D2868|cmp     eax, ecx
006D286A|mov     [esp+2Ch+arg_0], ebx
006D286E|jz      short loc_6D28C3
006D2870|mov     eax, [edi+90h]
006D2876|test    eax, eax
006D2878|jz      short loc_6D2897
006D287A|call    sub_6B4E90
006D287F|mov     ecx, [edi+90h]
006D2885|mov     edx, [eax]
006D2887|push    ecx
006D2888|mov     ecx, eax
006D288A|call    dword ptr [edx+0Ch]
006D288D|mov     dword ptr [edi+90h], 0
006D2897|movsx   edx, word ptr [edi+80h]
006D289E|imul    edx, ebp
006D28A1|mov     [edi+94h], edx
006D28A7|call    sub_6B4E90
006D28AC|mov     ecx, [edi+94h]
006D28B2|mov     edx, [eax]
006D28B4|shl     ecx, 3
006D28B7|push    ecx
006D28B8|mov     ecx, eax
006D28BA|call    dword ptr [edx+4]
006D28BD|mov     [edi+90h], eax
006D28C3|mov     eax, [edi+90h]
006D28C9|xor     ebp, ebp
006D28CB|cmp     eax, ebp
006D28CD|jnz     short loc_6D28DE
006D28CF|mov     eax, off_80A85C; "ALLOCFAIL"
006D28D4|pop     ebp
006D28D5|pop     ebx
006D28D6|pop     esi
006D28D7|pop     edi
006D28D8|add     esp, 1Ch
006D28DB|retn    10h
006D28DE|cmp     [edi+94h], ebp
006D28E4|mov     [esp+14h], ebp
006D28E8|mov     [edi+60h], ebx
006D28EB|mov     [edi+64h], ebp
006D28EE|jbe     loc_6D2B78
006D28F4|cmp     ebx, [edi+5Ch]
006D28F7|jnb     loc_6D2B78
006D28FD|mov     eax, [edi+28h]
006D2900|xor     esi, esi
006D2902|test    eax, 20000h
006D2907|jz      loc_6D2A12
006D290D|cmp     [edi+80h], si
006D2914|mov     dx, [edi+7Ah]
006D2918|mov     word ptr [esp+2Ch+var_1C], dx
006D291D|jle     loc_6D29CC
006D2923|cmp     ebx, [edi+5Ch]
006D2926|jnb     loc_6D29CC
006D292C|mov     eax, [edi]
006D292E|lea     ecx, [esp+2Ch+var_8]
006D2932|push    ecx
006D2933|push    ebx
006D2934|mov     ecx, edi
006D2936|call    dword ptr [eax+90h]
006D293C|mov     eax, [esp+2Ch+var_8+2]
006D2940|cmp     word ptr [esp+2Ch+var_1C], ax
006D2945|jg      short loc_6D294B
006D2947|mov     [esp+2Ch+var_1C], eax
006D294B|mov     [esp+2Ch+var_C], eax
006D294F|movsx   eax, word ptr [edi+7Eh]
006D2953|cdq
006D2954|sub     eax, edx
006D2956|mov     ecx, eax
006D2958|mov     eax, [edi+90h]
006D295E|sar     ecx, 1
006D2960|add     ecx, ebp
006D2962|mov     ebp, [edi+64h]
006D2965|xor     ebx, ebx
006D2967|mov     bx, [edi+78h]
006D296B|movsx   edx, si
006D296E|add     edx, ebp
006D2970|lea     ebp, [eax+edx*8]
006D2973|xor     eax, eax
006D2975|mov     ax, [edi+7Ch]
006D2979|mov     dword ptr [esp+2Ch+var_10], ebx
006D297D|mov     [ebp+2], cx
006D2981|add     ebx, eax
006D2983|imul    ebx, esi
006D2986|movsx   eax, ax
006D2989|cdq
006D298A|sub     eax, edx
006D298C|sar     eax, 1
006D298E|add     ebx, eax
006D2990|mov     eax, [esp+2Ch+var_C]
006D2994|xor     edx, edx
006D2996|mov     dx, bx
006D2999|add     dx, word ptr [esp+2Ch+var_10]
006D299E|lea     ecx, [ecx+eax-1]
006D29A2|mov     [ebp+6], cx
006D29A6|mov     ecx, [esp+2Ch+arg_0]
006D29AA|mov     [ebp+0], bx
006D29AE|dec     edx
006D29AF|inc     esi
006D29B0|inc     ecx
006D29B1|mov     [ebp+4], dx
006D29B5|cmp     si, [edi+80h]
006D29BC|mov     ebp, [esp+14h]
006D29C0|mov     [esp+2Ch+arg_0], ecx
006D29C4|mov     ebx, ecx
006D29C6|jl      loc_6D2923
006D29CC|test    dword ptr [edi+28h], 100000h
006D29D3|jz      short loc_6D2A04
006D29D5|xor     esi, esi
006D29D7|cmp     [edi+80h], si
006D29DE|jle     short loc_6D2A04
006D29E0|mov     edx, [esp+2Ch+var_1C]
006D29E4|lea     eax, [edx+ebp]
006D29E7|mov     edx, [edi+64h]
006D29EA|movsx   ecx, si
006D29ED|add     ecx, edx
006D29EF|mov     edx, [edi+90h]
006D29F5|inc     esi
006D29F6|mov     [edx+ecx*8+6], ax
006D29FB|cmp     si, [edi+80h]
006D2A02|jl      short loc_6D29E7
006D2A04|mov     ax, [edi+7Eh]
006D2A08|add     word ptr [esp+2Ch+var_1C], ax
006D2A0D|jmp     loc_6D2B1E
006D2A12|cmp     word ptr [edi+80h], 0
006D2A1A|mov     cx, [edi+78h]
006D2A1E|mov     word ptr [esp+2Ch+var_1C], cx
006D2A23|jle     loc_6D2ADD
006D2A29|lea     esp, [esp+0]
006D2A30|cmp     ebx, [edi+5Ch]
006D2A33|jnb     loc_6D2ADD
006D2A39|mov     edx, [edi]
006D2A3B|lea     eax, [esp+2Ch+var_8]
006D2A3F|push    eax
006D2A40|push    ebx
006D2A41|mov     ecx, edi
006D2A43|call    dword ptr [edx+90h]
006D2A49|mov     bx, [edi+7Ah]
006D2A4D|cmp     word ptr [esp+2Ch+var_8+2], bx
006D2A52|jg      loc_6D2C82
006D2A58|mov     eax, [esp+2Ch+var_8]
006D2A5C|cmp     word ptr [esp+2Ch+var_1C], ax
006D2A61|jg      short loc_6D2A67
006D2A63|mov     [esp+2Ch+var_1C], eax
006D2A67|mov     ebp, [edi+64h]
006D2A6A|mov     [esp+2Ch+var_C], eax
006D2A6E|xor     eax, eax
006D2A70|mov     ax, [edi+7Eh]
006D2A74|lea     ecx, [eax+ebx]
006D2A77|movsx   eax, ax
006D2A7A|imul    ecx, esi
006D2A7D|cdq
006D2A7E|sub     eax, edx
006D2A80|sar     eax, 1
006D2A82|add     ecx, eax
006D2A84|mov     eax, [edi+90h]
006D2A8A|movsx   edx, si
006D2A8D|add     edx, ebp
006D2A8F|lea     ebp, [eax+edx*8]
006D2A92|movsx   eax, word ptr [edi+7Ch]
006D2A96|cdq
006D2A97|sub     eax, edx
006D2A99|mov     edx, [esp+14h]
006D2A9D|sar     eax, 1
006D2A9F|add     eax, edx
006D2AA1|xor     edx, edx
006D2AA3|mov     dx, ax
006D2AA6|add     dx, word ptr [esp+2Ch+var_C]
006D2AAB|mov     [ebp+0], ax
006D2AAF|mov     [ebp+2], cx
006D2AB3|lea     eax, [ecx+ebx-1]
006D2AB7|mov     ecx, [esp+2Ch+arg_0]
006D2ABB|mov     [ebp+6], ax
006D2ABF|dec     edx
006D2AC0|inc     esi
006D2AC1|inc     ecx
006D2AC2|mov     [ebp+4], dx
006D2AC6|cmp     si, [edi+80h]
006D2ACD|mov     ebp, [esp+14h]
006D2AD1|mov     [esp+2Ch+arg_0], ecx
006D2AD5|mov     ebx, ecx
006D2AD7|jl      loc_6D2A30
006D2ADD|test    dword ptr [edi+28h], 100000h
006D2AE4|jz      short loc_6D2B15
006D2AE6|xor     esi, esi
006D2AE8|cmp     [edi+80h], si
006D2AEF|jle     short loc_6D2B15
006D2AF1|mov     ecx, [esp+2Ch+var_1C]
006D2AF5|lea     eax, [ecx+ebp]
006D2AF8|mov     ecx, [edi+64h]
006D2AFB|movsx   edx, si
006D2AFE|add     edx, ecx
006D2B00|mov     ecx, [edi+90h]
006D2B06|inc     esi
006D2B07|mov     [ecx+edx*8+4], ax
006D2B0C|cmp     si, [edi+80h]
006D2B13|jl      short loc_6D2AF8
006D2B15|mov     dx, [edi+7Ch]
006D2B19|add     word ptr [esp+2Ch+var_1C], dx
006D2B1E|mov     ecx, [edi+64h]
006D2B21|test    ecx, ecx
006D2B23|jz      short loc_6D2B5A
006D2B25|test    dword ptr [edi+28h], 400000h
006D2B2C|jz      short loc_6D2B3A
006D2B2E|xor     eax, eax
006D2B30|cmp     bp, word ptr [esp+2Ch+var_16+2]
006D2B35|setnle  al
006D2B38|jmp     short loc_6D2B56
006D2B3A|movsx   eax, word ptr [esp+2Ch+var_1C]
006D2B3F|movsx   edx, bp
006D2B42|add     eax, edx
006D2B44|movsx   edx, word ptr [esp+2Ch+var_16+2]
006D2B49|xor     ebx, ebx
006D2B4B|cmp     eax, edx
006D2B4D|setnle  bl
006D2B50|mov     eax, ebx
006D2B52|mov     ebx, [esp+2Ch+arg_0]
006D2B56|test    eax, eax
006D2B58|jnz     short loc_6D2B78
006D2B5A|add     ebp, [esp+2Ch+var_1C]
006D2B5E|movsx   eax, si
006D2B61|add     eax, ecx
006D2B63|mov     ecx, eax
006D2B65|mov     [edi+64h], eax
006D2B68|cmp     ecx, [edi+94h]
006D2B6E|mov     [esp+14h], ebp
006D2B72|jb      loc_6D28F4
006D2B78|mov     edx, [edi]
006D2B7A|push    1
006D2B7C|push    0
006D2B7E|mov     ecx, edi
006D2B80|call    dword ptr [edx+30h]
006D2B83|mov     al, [esp+2Ch+arg_4]
006D2B87|test    al, al
006D2B89|jz      short loc_6D2B9E
006D2B8B|mov     ecx, [edi+38h]
006D2B8E|mov     eax, [edi]
006D2B90|push    0
006D2B92|push    0
006D2B94|push    0
006D2B96|push    0Bh
006D2B98|push    ecx
006D2B99|mov     ecx, edi
006D2B9B|call    dword ptr [eax+6Ch]
006D2B9E|mov     al, [esp+2Ch+arg_C]
006D2BA2|test    al, al
006D2BA4|jz      loc_6D2C82
006D2BAA|mov     esi, [edi+8Ch]
006D2BB0|test    esi, esi
006D2BB2|jz      loc_6D2C82
006D2BB8|mov     ebp, [edi+28h]
006D2BBB|test    ebp, 80000h
006D2BC1|jz      short loc_6D2C18
006D2BC3|test    ebp, 20000h
006D2BC9|jnz     short loc_6D2BE3
006D2BCB|movsx   ecx, word ptr [edi+7Ch]
006D2BCF|xor     edx, edx
006D2BD1|mov     dx, [edi+14h]
006D2BD5|sub     dx, [edi+10h]
006D2BD9|inc     edx
006D2BDA|movsx   eax, dx
006D2BDD|movsx   edx, word ptr [edi+78h]
006D2BE1|jmp     short loc_6D2BF9
006D2BE3|movsx   ecx, word ptr [edi+7Eh]
006D2BE7|movsx   edx, word ptr [edi+7Ah]
006D2BEB|xor     eax, eax
006D2BED|mov     ax, [edi+16h]
006D2BF1|sub     ax, [edi+12h]
006D2BF5|inc     eax
006D2BF6|movsx   eax, ax
006D2BF9|add     ecx, edx
006D2BFB|cdq
006D2BFC|idiv    ecx
006D2BFE|test    ax, ax
006D2C01|jnz     short loc_6D2C08
006D2C03|mov     eax, 1
006D2C08|xor     ecx, ecx
006D2C0A|mov     cx, [edi+80h]
006D2C11|mov     ebx, ecx
006D2C13|imul    ebx, eax
006D2C16|jmp     short loc_6D2C23
006D2C18|xor     ecx, ecx
006D2C1A|mov     cx, [edi+80h]
006D2C21|mov     ebx, ecx
006D2C23|and     ebp, 280000h
006D2C29|cmp     ebp, 280000h
006D2C2F|jnz     short loc_6D2C58
006D2C31|xor     edx, edx
006D2C33|cmp     cx, 1
006D2C37|jz      short loc_6D2C42
006D2C39|mov     eax, [edi+5Ch]
006D2C3C|movsx   ebp, cx
006D2C3F|div     ebp
006D2C41|inc     edx
006D2C42|movsx   eax, cx
006D2C45|mov     ecx, [edi+5Ch]
006D2C48|movzx   ebx, bx
006D2C4B|push    1
006D2C4D|push    eax
006D2C4E|mov     eax, edx
006D2C50|sub     eax, ebx
006D2C52|add     eax, ecx
006D2C54|mov     edx, ebx
006D2C56|jmp     short loc_6D2C65
006D2C58|mov     eax, [edi+5Ch]
006D2C5B|movsx   ecx, cx
006D2C5E|push    1
006D2C60|push    ecx
006D2C61|movzx   edx, bx
006D2C64|dec     eax
006D2C65|xor     ecx, ecx
006D2C67|call    sub_6DAEF0
006D2C6C|mov     eax, [esp+2Ch+arg_8]
006D2C70|mov     ecx, [edi+8Ch]
006D2C76|mov     edx, [ecx]
006D2C78|push    0
006D2C7A|push    eax
006D2C7B|mov     eax, [edi+60h]
006D2C7E|push    eax
006D2C7F|call    dword ptr [edx+70h]
006D2C82|pop     ebp
006D2C83|pop     ebx
006D2C84|pop     esi
006D2C85|xor     eax, eax
006D2C87|pop     edi
006D2C88|add     esp, 1Ch
006D2C8B|retn    10h
006D2C8E|xor     eax, eax
006D2C90|pop     edi
006D2C91|add     esp, 1Ch
006D2C94|retn    10h
