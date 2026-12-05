005D26E0|mov     ecx, dword_8F3730
005D26E6|mov     edx, [ecx+4BCh]
005D26EC|mov     ecx, [edx+18h]
005D26EF|mov     [esi+4], eax
005D26F2|push    ebx
005D26F3|mov     ebx, [esp+4+arg_C]
005D26F7|mov     [esi], ecx
005D26F9|mov     edx, [eax+0B0h]
005D26FF|mov     ecx, [esp+4+arg_0]
005D2703|sub     ecx, edx
005D2705|push    ebp
005D2706|mov     ebp, [eax+0B4h]
005D270C|mov     eax, [esp+8+arg_4]
005D2710|sub     eax, ebp
005D2712|push    edi
005D2713|mov     edi, [esp+0Ch+arg_8]
005D2717|sub     edi, edx
005D2719|cdq
005D271A|and     edx, 0Fh
005D271D|add     eax, edx
005D271F|sub     ebx, ebp
005D2721|mov     ebp, eax
005D2723|mov     eax, ebx
005D2725|cdq
005D2726|and     edx, 0Fh
005D2729|add     eax, edx
005D272B|mov     ebx, eax
005D272D|mov     eax, ecx
005D272F|cdq
005D2730|and     edx, 0Fh
005D2733|add     eax, edx
005D2735|mov     ecx, eax
005D2737|mov     eax, edi
005D2739|cdq
005D273A|and     edx, 0Fh
005D273D|add     eax, edx
005D273F|lea     edi, [esi+8]
005D2742|sar     ecx, 4
005D2745|mov     edx, edi
005D2747|mov     [edx], ecx
005D2749|sar     ebp, 4
005D274C|sar     eax, 4
005D274F|mov     [edx+4], ebp
005D2752|sar     ebx, 4
005D2755|mov     [edx+8], eax
005D2758|mov     [edx+0Ch], ebx
005D275B|mov     eax, dword_A6FC70
005D2760|xor     ebx, ebx
005D2762|cmp     eax, ebx
005D2764|jz      short loc_5D276F
005D2766|push    eax; Block
005D2767|call    j__free
005D276C|add     esp, 4
005D276F|mov     dword_A6FC70, ebx
005D2775|mov     dword_A6FC74, ebx
005D277B|mov     dword_A6FC78, ebx
005D2781|mov     ebx, [esi+0Ch]
005D2784|cmp     ebx, [esi+14h]
005D2787|jg      short loc_5D27CA
005D2789|lea     esp, [esp+0]
005D2790|mov     ecx, [esi+4]
005D2793|mov     eax, [ecx+0B8h]
005D2799|mov     edx, [esi+10h]
005D279C|imul    eax, ebx
005D279F|mov     ebp, [edi]
005D27A1|mov     ecx, [ecx+0C4h]
005D27A7|add     edx, eax
005D27A9|add     ebp, eax
005D27AB|lea     edx, [ecx+edx*2+2]
005D27AF|lea     eax, [ecx+ebp*2]
005D27B2|cmp     eax, edx
005D27B4|jz      short loc_5D27C2
005D27B6|mov     word ptr [eax], 2000h
005D27BB|add     eax, 2
005D27BE|cmp     eax, edx
005D27C0|jnz     short loc_5D27B6
005D27C2|mov     eax, [esi+14h]
005D27C5|inc     ebx
005D27C6|cmp     ebx, eax
005D27C8|jle     short loc_5D2790
005D27CA|pop     edi
005D27CB|pop     ebp
005D27CC|mov     eax, esi
005D27CE|pop     ebx
005D27CF|retn    10h
