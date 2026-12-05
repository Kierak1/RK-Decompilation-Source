006A26C0|sub     esp, 8
006A26C3|push    esi
006A26C4|lea     eax, [esp+0Ch+var_8]
006A26C8|push    eax
006A26C9|push    41h ; 'A'
006A26CB|push    ecx
006A26CC|call    off_80D7A0
006A26D2|mov     esi, eax
006A26D4|mov     eax, [esp+18h+var_8]
006A26D8|add     esp, 0Ch
006A26DB|test    eax, eax
006A26DD|jnz     loc_6A27EE
006A26E3|mov     eax, [esp+0Ch+arg_0]
006A26E7|push    edi
006A26E8|lea     edx, [esp+10h+var_8]
006A26EC|push    edx
006A26ED|push    0Fh
006A26EF|push    eax
006A26F0|call    off_80D7A0
006A26F6|mov     edi, eax
006A26F8|mov     eax, [esp+1Ch+var_8]
006A26FC|add     esp, 0Ch
006A26FF|test    eax, eax
006A2701|jz      short loc_6A271A
006A2703|test    esi, esi
006A2705|jz      short loc_6A2710
006A2707|mov     edx, [esi]
006A2709|push    1
006A270B|mov     ecx, esi
006A270D|call    dword ptr [edx+8]
006A2710|mov     eax, [esp+10h+var_8]
006A2714|pop     edi
006A2715|pop     esi
006A2716|add     esp, 8
006A2719|retn
006A271A|mov     eax, [esi]
006A271C|push    ebx
006A271D|mov     ecx, esi
006A271F|call    dword ptr [eax+20h]
006A2722|mov     ebx, eax
006A2724|test    ebx, ebx
006A2726|mov     [esp+10h], ebx
006A272A|jnz     short loc_6A274B
006A272C|mov     edx, [esi]
006A272E|push    1
006A2730|mov     ecx, esi
006A2732|call    dword ptr [edx+8]
006A2735|test    edi, edi
006A2737|jz      short loc_6A2742
006A2739|mov     eax, [edi]
006A273B|push    1
006A273D|mov     ecx, edi
006A273F|call    dword ptr [eax+8]
006A2742|pop     ebx
006A2743|pop     edi
006A2744|xor     eax, eax
006A2746|pop     esi
006A2747|add     esp, 8
006A274A|retn
006A274B|cmp     [esp+10h+arg_8], ebx
006A274F|jbe     short loc_6A2755
006A2751|mov     [esp+10h+arg_8], ebx
006A2755|push    ebp
006A2756|call    sub_6B4E90
006A275B|mov     ecx, [esp+14h+arg_8]
006A275F|mov     edx, [eax]
006A2761|push    ecx
006A2762|mov     ecx, eax
006A2764|call    dword ptr [edx+4]
006A2767|mov     ebp, eax
006A2769|test    ebp, ebp
006A276B|jnz     short loc_6A2794
006A276D|mov     edx, [esi]
006A276F|push    1
006A2771|mov     ecx, esi
006A2773|call    dword ptr [edx+8]
006A2776|test    edi, edi
006A2778|jz      short loc_6A2783
006A277A|mov     eax, [edi]
006A277C|push    1
006A277E|mov     ecx, edi
006A2780|call    dword ptr [eax+8]
006A2783|mov     eax, off_80A85C; "ALLOCFAIL"
006A2788|pop     ebp
006A2789|pop     ebx
006A278A|pop     edi
006A278B|pop     esi
006A278C|add     esp, 8
006A278F|retn
006A2790|mov     ebx, [esp+14h]
006A2794|mov     eax, [esp+14h+arg_8]
006A2798|cmp     ebx, eax
006A279A|jb      short loc_6A279E
006A279C|mov     ebx, eax
006A279E|mov     edx, [esi]
006A27A0|push    0
006A27A2|push    ebx
006A27A3|push    ebp
006A27A4|mov     ecx, esi
006A27A6|call    dword ptr [edx+0Ch]
006A27A9|test    eax, eax
006A27AB|mov     [esp+10h], eax
006A27AF|jnz     short loc_6A27F3
006A27B1|mov     eax, [edi]
006A27B3|push    0
006A27B5|push    ebx
006A27B6|push    ebp
006A27B7|mov     ecx, edi
006A27B9|call    dword ptr [eax+14h]
006A27BC|test    eax, eax
006A27BE|mov     [esp+14h+var_4], eax
006A27C2|jnz     short loc_6A2822
006A27C4|sub     [esp+14h], ebx
006A27C8|jnz     short loc_6A2790
006A27CA|call    sub_6B4E90
006A27CF|mov     edx, [eax]
006A27D1|push    ebp
006A27D2|mov     ecx, eax
006A27D4|call    dword ptr [edx+0Ch]
006A27D7|mov     eax, [edi]
006A27D9|push    1
006A27DB|mov     ecx, edi
006A27DD|call    dword ptr [eax+8]
006A27E0|mov     edx, [esi]
006A27E2|push    1
006A27E4|mov     ecx, esi
006A27E6|call    dword ptr [edx+8]
006A27E9|pop     ebp
006A27EA|pop     ebx
006A27EB|xor     eax, eax
006A27ED|pop     edi
006A27EE|pop     esi
006A27EF|add     esp, 8
006A27F2|retn
006A27F3|mov     edx, [esi]
006A27F5|push    1
006A27F7|mov     ecx, esi
006A27F9|call    dword ptr [edx+8]
006A27FC|test    edi, edi
006A27FE|jz      short loc_6A2809
006A2800|mov     eax, [edi]
006A2802|push    1
006A2804|mov     ecx, edi
006A2806|call    dword ptr [eax+8]
006A2809|call    sub_6B4E90
006A280E|mov     edx, [eax]
006A2810|push    ebp
006A2811|mov     ecx, eax
006A2813|call    dword ptr [edx+0Ch]
006A2816|mov     eax, [esp+18h+var_8]
006A281A|pop     ebp
006A281B|pop     ebx
006A281C|pop     edi
006A281D|pop     esi
006A281E|add     esp, 8
006A2821|retn
006A2822|mov     eax, [esi]
006A2824|push    1
006A2826|mov     ecx, esi
006A2828|call    dword ptr [eax+8]
006A282B|mov     edx, [edi]
006A282D|push    1
006A282F|mov     ecx, edi
006A2831|call    dword ptr [edx+8]
006A2834|jmp     short loc_6A2809
