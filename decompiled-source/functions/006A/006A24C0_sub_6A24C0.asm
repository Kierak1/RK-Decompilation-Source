006A24C0|sub     esp, 0Ch
006A24C3|push    esi
006A24C4|mov     esi, eax
006A24C6|mov     eax, [esp+10h+arg_C]
006A24CA|push    edi
006A24CB|mov     edi, [esp+14h+arg_0]
006A24CF|mov     dword ptr [eax], 0
006A24D5|mov     ecx, [edi+14h]
006A24D8|test    ecx, ecx
006A24DA|jz      loc_6A2601
006A24E0|call    sub_6B4800
006A24E5|mov     ecx, eax
006A24E7|test    ecx, ecx
006A24E9|mov     [esp+14h+var_8], ecx
006A24ED|jz      loc_6A2601
006A24F3|mov     eax, [edi+1Ch]
006A24F6|test    eax, eax
006A24F8|jz      loc_6A2601
006A24FE|push    ebx
006A24FF|push    ebp
006A2500|mov     ebx, eax
006A2502|xor     ebp, ebp
006A2504|cmp     ebx, 1
006A2507|jz      loc_6A25B3
006A250D|mov     al, [esi]
006A250F|lea     edx, [esi+2]
006A2512|mov     [esp+1Ch+var_4], edx
006A2516|mov     [esp+1Ch+var_9], al
006A251A|lea     ebx, [ebx+0]
006A2520|mov     esi, ebx
006A2522|sub     esi, ebp
006A2524|shr     esi, 1
006A2526|add     esi, ebp
006A2528|mov     edi, [ecx+esi*8+4]
006A252C|mov     eax, edi
006A252E|lea     edx, [eax+1]
006A2531|mov     cl, [eax]
006A2533|inc     eax
006A2534|test    cl, cl
006A2536|jnz     short loc_6A2531
006A2538|mov     cl, [esp+1Ch+var_9]
006A253C|sub     eax, edx
006A253E|cmp     cl, al
006A2540|jnb     short loc_6A2544
006A2542|mov     al, cl
006A2544|mov     ecx, [esp+1Ch+var_4]
006A2548|movzx   edx, al
006A254B|mov     eax, edi
006A254D|call    sub_6B8240
006A2552|test    ax, ax
006A2555|jnz     short loc_6A2597
006A2557|mov     eax, edi
006A2559|lea     edx, [eax+1]
006A255C|lea     esp, [esp+0]
006A2560|mov     cl, [eax]
006A2562|inc     eax
006A2563|test    cl, cl
006A2565|jnz     short loc_6A2560
006A2567|movsx   ecx, [esp+1Ch+var_9]
006A256C|sub     eax, edx
006A256E|mov     edx, ecx
006A2570|sub     edx, eax
006A2572|jz      short loc_6A2592
006A2574|mov     eax, edi
006A2576|lea     edi, [eax+1]
006A2579|lea     esp, [esp+0]
006A2580|mov     dl, [eax]
006A2582|inc     eax
006A2583|test    dl, dl
006A2585|jnz     short loc_6A2580
006A2587|sub     eax, edi
006A2589|sub     ecx, eax
006A258B|mov     eax, ecx
006A258D|test    ax, ax
006A2590|jnz     short loc_6A2597
006A2592|lea     ebx, [esi+1]
006A2595|jmp     short loc_6A25A0
006A2597|jge     short loc_6A259B
006A2599|mov     ebx, esi
006A259B|test    ax, ax
006A259E|jle     short loc_6A25A2
006A25A0|mov     ebp, esi
006A25A2|mov     ecx, [esp+1Ch+var_8]
006A25A6|mov     eax, ebx
006A25A8|sub     eax, ebp
006A25AA|cmp     eax, 1
006A25AD|jnz     loc_6A2520
006A25B3|mov     edx, [ecx+ebp*8]
006A25B6|mov     eax, [esp+1Ch+arg_4]
006A25BA|mov     [eax], edx
006A25BC|mov     esi, [ecx+ebp*8+4]
006A25C0|mov     eax, esi
006A25C2|lea     edx, [eax+1]
006A25C5|mov     cl, [eax]
006A25C7|inc     eax
006A25C8|test    cl, cl
006A25CA|jnz     short loc_6A25C5
006A25CC|mov     edi, [esp+1Ch+arg_8]
006A25D0|sub     eax, edx
006A25D2|lea     ecx, [eax+1]
006A25D5|mov     eax, [esp+1Ch+arg_C]
006A25D9|mov     edx, ecx
006A25DB|shr     ecx, 2
006A25DE|rep movsd
006A25E0|mov     ecx, edx
006A25E2|and     ecx, 3
006A25E5|rep movsb
006A25E7|mov     ecx, [esp+1Ch+arg_0]
006A25EB|mov     [eax], ebp
006A25ED|mov     ecx, [ecx+14h]
006A25F0|call    sub_6B49E0
006A25F5|pop     ebp
006A25F6|pop     ebx
006A25F7|pop     edi
006A25F8|mov     al, 1
006A25FA|pop     esi
006A25FB|add     esp, 0Ch
006A25FE|retn    10h
006A2601|pop     edi
006A2602|xor     al, al
006A2604|pop     esi
006A2605|add     esp, 0Ch
006A2608|retn    10h
