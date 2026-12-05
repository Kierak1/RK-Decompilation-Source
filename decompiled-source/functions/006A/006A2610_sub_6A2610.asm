006A2610|mov     ecx, [esi+14h]
006A2613|push    ebp
006A2614|xor     ebp, ebp
006A2616|cmp     ecx, ebp
006A2618|jz      short loc_6A266D
006A261A|push    ebx
006A261B|push    edi
006A261C|call    sub_6B4800
006A2621|mov     edi, eax
006A2623|cmp     [esi+1Ch], ebp
006A2626|jz      short loc_6A2651
006A2628|cmp     edi, ebp
006A262A|jz      short loc_6A2651
006A262C|lea     esp, [esp+0]
006A2630|call    sub_6B4E90
006A2635|mov     ecx, [esi+1Ch]
006A2638|mov     ecx, [edi+ecx*8-4]
006A263C|mov     edx, [eax]
006A263E|push    ecx
006A263F|mov     ecx, eax
006A2641|call    dword ptr [edx+0Ch]
006A2644|mov     ecx, [esi+1Ch]
006A2647|dec     ecx
006A2648|mov     eax, ecx
006A264A|cmp     eax, ebp
006A264C|mov     [esi+1Ch], ecx
006A264F|jnz     short loc_6A2630
006A2651|mov     ecx, [esi+14h]
006A2654|call    sub_6B49E0
006A2659|mov     ebx, [esi+14h]
006A265C|call    sub_6B4670
006A2661|pop     edi
006A2662|pop     ebx
006A2663|mov     [esi+14h], ebp
006A2666|mov     [esi+20h], ebp
006A2669|mov     al, 1
006A266B|pop     ebp
006A266C|retn
006A266D|mov     [esi+1Ch], ebp
006A2670|mov     [esi+20h], ebp
006A2673|xor     al, al
006A2675|pop     ebp
006A2676|retn
