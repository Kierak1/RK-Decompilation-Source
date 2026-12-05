005D2500|push    0FFFFFFFFh
005D2502|push    offset SEH_727A70
005D2507|mov     eax, large fs:0
005D250D|push    eax
005D250E|mov     large fs:0, esp
005D2515|push    ecx
005D2516|push    ebp
005D2517|mov     ebp, dword_8F3730
005D251D|push    esi
005D251E|mov     esi, ecx
005D2520|cmp     esi, 0FFFFFFFFh
005D2523|jz      short loc_5D254C
005D2525|mov     ecx, [ebp+4BCh]
005D252B|sub     ecx, ebp
005D252D|sub     ecx, 4C0h
005D2533|mov     eax, 2AC72F75h
005D2538|imul    ecx
005D253A|sar     edx, 8
005D253D|mov     eax, edx
005D253F|shr     eax, 1Fh
005D2542|add     eax, edx
005D2544|cmp     esi, eax
005D2546|jnz     loc_5D2613
005D254C|mov     ecx, dword_8F3768
005D2552|mov     ecx, [ecx+110h]
005D2558|push    ebx
005D2559|mov     ebx, [esp+1Ch+arg_4]
005D255D|push    edi
005D255E|mov     edi, [esp+20h+arg_0]
005D2562|push    edi
005D2563|add     ecx, 834h
005D2569|mov     eax, ebx
005D256B|call    sub_524C10
005D2570|mov     esi, ebx
005D2572|imul    esi, 0B5h
005D2578|sar     esi, 8
005D257B|sub     esi, eax
005D257D|mov     eax, dword_903A84
005D2582|cmp     edi, [eax+4C4h]
005D2588|jl      loc_5D2611
005D258E|cmp     edi, [eax+4CCh]
005D2594|jg      short loc_5D2611
005D2596|cmp     esi, [eax+4C8h]
005D259C|jl      short loc_5D2611
005D259E|cmp     esi, [eax+4D0h]
005D25A4|jg      short loc_5D2611
005D25A6|mov     ecx, [ebp+6488h]
005D25AC|push    ebx
005D25AD|push    edi
005D25AE|call    sub_5D3B30
005D25B3|cmp     ax, 3000h
005D25B7|jb      short loc_5D2611
005D25B9|push    130h; Size
005D25BE|call    ??2@YAPAXI@Z; operator new(uint)
005D25C3|add     esp, 4
005D25C6|mov     [esp+20h+var_10], eax
005D25CA|test    eax, eax
005D25CC|mov     [esp+20h+var_4], 0
005D25D4|jz      short loc_5D25F2
005D25D6|mov     edx, [esp+20h+arg_C]
005D25DA|mov     ecx, dword_9141CC
005D25E0|push    1
005D25E2|push    edx
005D25E3|push    ecx
005D25E4|mov     ecx, [esp+2Ch+arg_8]
005D25E8|push    esi
005D25E9|push    edi
005D25EA|push    eax
005D25EB|call    sub_5D1DF0
005D25F0|jmp     short loc_5D25F4
005D25F2|xor     eax, eax
005D25F4|mov     edx, [esp+20h+arg_10]
005D25F8|mov     ecx, [esp+20h+arg_14]
005D25FC|mov     [esp+20h+var_4], 0FFFFFFFFh
005D2604|mov     [eax+74h], edx
005D2607|mov     edx, [eax]
005D2609|mov     [eax+78h], ecx
005D260C|mov     ecx, eax
005D260E|call    dword ptr [edx+1Ch]
005D2611|pop     edi
005D2612|pop     ebx
005D2613|mov     ecx, [esp+18h+var_C]
005D2617|pop     esi
005D2618|pop     ebp
005D2619|mov     large fs:0, ecx
005D2620|add     esp, 10h
005D2623|retn
