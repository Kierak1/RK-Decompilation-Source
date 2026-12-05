004B2810|mov     eax, [esi+0Ch]
004B2813|sub     esp, 8
004B2816|push    ebx
004B2817|push    ebp
004B2818|push    edi
004B2819|mov     edi, [esi+24h]
004B281C|shr     eax, 2
004B281F|cmp     edi, eax
004B2821|ja      loc_4B2978
004B2827|mov     edx, [esi+14h]
004B282A|test    edx, edx
004B282C|lea     ecx, [esi+10h]
004B282F|jnz     short loc_4B2835
004B2831|xor     eax, eax
004B2833|jmp     short loc_4B283D
004B2835|mov     eax, [ecx+8]
004B2838|sub     eax, edx
004B283A|sar     eax, 2
004B283D|dec     eax
004B283E|cmp     eax, edi
004B2840|ja      short loc_4B286A
004B2842|mov     edx, [ecx+4]
004B2845|test    edx, edx
004B2847|jnz     short loc_4B284D
004B2849|xor     eax, eax
004B284B|jmp     short loc_4B2855
004B284D|mov     eax, [ecx+8]
004B2850|sub     eax, edx
004B2852|sar     eax, 2
004B2855|mov     edx, [esi+8]
004B2858|lea     eax, [eax+eax-3]
004B285C|mov     [esi+20h], eax
004B285F|push    edx
004B2860|add     eax, 2
004B2863|call    sub_5E0220
004B2868|jmp     short loc_4B2878
004B286A|mov     eax, [esi+20h]
004B286D|cmp     eax, edi
004B286F|jnb     short loc_4B2878
004B2871|lea     ecx, [eax+eax+1]
004B2875|mov     [esi+20h], ecx
004B2878|mov     edx, [esi+20h]
004B287B|mov     ebx, [esi+24h]
004B287E|mov     ecx, [esi+14h]
004B2881|shr     edx, 1
004B2883|sub     ebx, edx
004B2885|dec     ebx
004B2886|lea     eax, ds:0[ebx*4]
004B288D|mov     edi, [eax+ecx]
004B2890|mov     [esp+14h+var_8], eax
004B2894|add     eax, ecx
004B2896|cmp     edi, [eax+4]
004B2899|mov     [esp+14h+var_4], ebx
004B289D|jz      loc_4B2975
004B28A3|lea     eax, [edi+8]
004B28A6|call    sub_4A4300
004B28AB|and     eax, [esi+20h]
004B28AE|cmp     eax, ebx
004B28B0|jnz     short loc_4B28B9
004B28B2|mov     edi, [edi]
004B28B4|jmp     loc_4B295B
004B28B9|mov     ebp, [edi]
004B28BB|cmp     ebp, [esi+8]
004B28BE|jz      short loc_4B2934
004B28C0|mov     ecx, [esi+14h]
004B28C3|mov     eax, ebx
004B28C5|mov     ebx, [esp+14h+var_8]
004B28C9|mov     edx, [ecx+ebx]
004B28CC|add     ecx, ebx
004B28CE|cmp     edi, edx
004B28D0|jnz     short loc_4B28EC
004B28D2|test    eax, eax
004B28D4|mov     edx, [esi+14h]
004B28D7|lea     ecx, [edx+eax*4]
004B28DA|mov     [ecx], ebp
004B28DC|jz      short loc_4B28EC
004B28DE|mov     ecx, [esi+14h]
004B28E1|dec     eax
004B28E2|mov     edx, [ecx+eax*4]
004B28E5|cmp     edi, edx
004B28E7|lea     ecx, [ecx+eax*4]
004B28EA|jz      short loc_4B28D2
004B28EC|mov     ebx, [esi+8]
004B28EF|lea     edx, [esi+4]
004B28F2|cmp     edx, edx
004B28F4|jz      short loc_4B28FD
004B28F6|xor     ecx, ecx
004B28F8|call    sub_4B2E40
004B28FD|mov     edx, [edi+4]
004B2900|mov     [edx], ebp
004B2902|mov     eax, [ebp+4]
004B2905|mov     [eax], ebx
004B2907|mov     ecx, [ebx+4]
004B290A|mov     [ecx], edi
004B290C|mov     eax, [ebx+4]
004B290F|mov     edx, [ebp+4]
004B2912|mov     [ebx+4], edx
004B2915|mov     ecx, [edi+4]
004B2918|mov     ebx, [esp+14h+var_4]
004B291C|mov     [ebp+4], ecx
004B291F|mov     [edi+4], eax
004B2922|mov     edx, [esi+24h]
004B2925|mov     ecx, [esi+14h]
004B2928|mov     eax, [esi+8]
004B292B|mov     edi, [eax+4]
004B292E|lea     ecx, [ecx+edx*4+4]
004B2932|mov     [ecx], eax
004B2934|mov     eax, [esi+24h]
004B2937|cmp     ebx, eax
004B2939|jnb     short loc_4B2954
004B293B|jmp     short loc_4B2940
004B293D|align 10h
004B2940|mov     edx, [esi+14h]
004B2943|lea     ecx, [edx+eax*4]
004B2946|mov     edx, [ecx]
004B2948|cmp     edx, [esi+8]
004B294B|jnz     short loc_4B2954
004B294D|dec     eax
004B294E|cmp     ebx, eax
004B2950|mov     [ecx], edi
004B2952|jb      short loc_4B2940
004B2954|cmp     ebp, [esi+8]
004B2957|jz      short loc_4B2975
004B2959|mov     edi, ebp
004B295B|mov     ecx, [esi+14h]
004B295E|lea     eax, ds:0[ebx*4]
004B2965|mov     [esp+14h+var_8], eax
004B2969|lea     eax, [eax+ecx+4]
004B296D|cmp     edi, [eax]
004B296F|jnz     loc_4B28A3
004B2975|inc     dword ptr [esi+24h]
004B2978|mov     ebp, [esp+14h+arg_4]
004B297C|mov     edx, [ebp+14h]
004B297F|test    edx, edx
004B2981|mov     ebx, 0DEADBEEFh
004B2986|jbe     short loc_4B29AC
004B2988|mov     eax, edx
004B298A|shr     eax, 4
004B298D|inc     eax
004B298E|sub     edx, eax
004B2990|xor     ecx, ecx
004B2992|cmp     dword ptr [ebp+18h], 10h
004B2996|jb      short loc_4B299D
004B2998|mov     edi, [ebp+4]
004B299B|jmp     short loc_4B29A0
004B299D|lea     edi, [ebp+4]
004B29A0|movsx   edi, byte ptr [edi+ecx]
004B29A4|add     ecx, eax
004B29A6|add     ebx, edi
004B29A8|cmp     ecx, edx
004B29AA|jbe     short loc_4B2992
004B29AC|mov     ecx, [esi+20h]
004B29AF|mov     edx, [esi+24h]
004B29B2|mov     eax, ecx
004B29B4|and     eax, ebx
004B29B6|cmp     edx, eax
004B29B8|ja      short loc_4B29C3
004B29BA|shr     ecx, 1
004B29BC|or      edx, 0FFFFFFFFh
004B29BF|sub     edx, ecx
004B29C1|add     eax, edx
004B29C3|mov     [esp+14h+arg_4], eax
004B29C7|lea     ebx, ds:0[eax*4]
004B29CE|mov     eax, [esi+14h]
004B29D1|mov     edi, [eax+ebx+4]
004B29D5|mov     ecx, [eax+ebx]
004B29D8|add     eax, ebx
004B29DA|cmp     edi, ecx
004B29DC|jz      short loc_4B2A16
004B29DE|mov     edi, edi
004B29E0|mov     edi, [edi+4]
004B29E3|cmp     dword ptr [edi+20h], 10h
004B29E7|mov     ecx, [edi+1Ch]
004B29EA|jb      short loc_4B29F1
004B29EC|mov     eax, [edi+0Ch]
004B29EF|jmp     short loc_4B29F4
004B29F1|lea     eax, [edi+0Ch]
004B29F4|push    ecx
004B29F5|push    eax
004B29F6|mov     eax, [ebp+14h]
004B29F9|push    0
004B29FB|mov     ecx, ebp
004B29FD|call    sub_41A1E0
004B2A02|test    eax, eax
004B2A04|jge     loc_4B2A81
004B2A0A|mov     eax, [esi+14h]
004B2A0D|mov     ecx, [eax+ebx]
004B2A10|add     eax, ebx
004B2A12|cmp     edi, ecx
004B2A14|jnz     short loc_4B29E0
004B2A16|mov     ecx, [edi+4]
004B2A19|push    ebp
004B2A1A|push    ecx
004B2A1B|push    edi
004B2A1C|call    sub_4B2ED0
004B2A21|mov     ecx, 1
004B2A26|lea     edx, [esi+4]
004B2A29|mov     ebp, eax
004B2A2B|call    sub_4B2E40
004B2A30|mov     [edi+4], ebp
004B2A33|mov     edx, [ebp+4]
004B2A36|mov     [edx], ebp
004B2A38|mov     eax, [esi+14h]
004B2A3B|mov     edx, [eax+ebx]
004B2A3E|mov     ecx, [edi+4]
004B2A41|add     eax, ebx
004B2A43|cmp     edi, edx
004B2A45|jnz     short loc_4B2A6E
004B2A47|mov     eax, [esi+14h]
004B2A4A|add     eax, ebx
004B2A4C|mov     [eax], ecx
004B2A4E|mov     eax, [esp+14h+arg_4]
004B2A52|test    eax, eax
004B2A54|jz      short loc_4B2A6E
004B2A56|dec     eax
004B2A57|mov     [esp+14h+arg_4], eax
004B2A5B|lea     ebx, ds:0[eax*4]
004B2A62|mov     eax, [esi+14h]
004B2A65|mov     edx, [eax+ebx]
004B2A68|add     eax, ebx
004B2A6A|cmp     edi, edx
004B2A6C|jz      short loc_4B2A47
004B2A6E|mov     eax, [esp+14h+arg_0]
004B2A72|pop     edi
004B2A73|pop     ebp
004B2A74|mov     [eax], ecx
004B2A76|mov     byte ptr [eax+4], 1
004B2A7A|pop     ebx
004B2A7B|add     esp, 8
004B2A7E|retn    8
004B2A81|cmp     dword ptr [ebp+18h], 10h
004B2A85|mov     edx, [ebp+14h]
004B2A88|lea     ecx, [edi+8]
004B2A8B|jb      short loc_4B2A92
004B2A8D|mov     eax, [ebp+4]
004B2A90|jmp     short loc_4B2A95
004B2A92|lea     eax, [ebp+4]
004B2A95|push    edx
004B2A96|push    eax
004B2A97|mov     eax, [ecx+14h]
004B2A9A|push    0
004B2A9C|call    sub_41A1E0
004B2AA1|test    eax, eax
004B2AA3|jge     short loc_4B2AAC
004B2AA5|mov     edi, [edi]
004B2AA7|jmp     loc_4B2A16
004B2AAC|mov     eax, [esp+14h+arg_0]
004B2AB0|mov     [eax], edi
004B2AB2|pop     edi
004B2AB3|pop     ebp
004B2AB4|mov     byte ptr [eax+4], 0
004B2AB8|pop     ebx
004B2AB9|add     esp, 8
004B2ABC|retn    8
