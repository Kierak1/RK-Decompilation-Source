004D26F0|push    0FFFFFFFFh
004D26F2|mov     eax, large fs:0
004D26F8|push    offset SEH_4546F0
004D26FD|push    eax
004D26FE|mov     large fs:0, esp
004D2705|sub     esp, 3Ch
004D2708|push    ebx
004D2709|push    ebp
004D270A|push    esi
004D270B|mov     esi, ecx
004D270D|mov     al, [esi+2B5h]
004D2713|xor     ebx, ebx
004D2715|cmp     al, bl
004D2717|push    edi
004D2718|jz      loc_4D27D5
004D271E|mov     ecx, dword_8F3704
004D2724|mov     edx, [esp+58h+arg_0]
004D2728|mov     eax, [ecx]
004D272A|push    edx
004D272B|call    dword ptr [eax+8]
004D272E|mov     ebp, eax
004D2730|mov     eax, 0Fh
004D2735|mov     [esp+58h+var_10], eax
004D2739|mov     [esp+58h+var_14], ebx
004D273D|mov     byte ptr [esp+58h+Block], bl
004D2741|lea     ecx, [esp+58h+var_28]
004D2745|push    ecx; int
004D2746|sub     esp, 1Ch
004D2749|mov     ecx, esp
004D274B|mov     [esp+78h+var_48], esp
004D274F|mov     [esp+78h+var_4], ebx
004D2753|push    0Eh
004D2755|mov     [ecx+18h], eax
004D2758|mov     [ecx+14h], ebx
004D275B|push    offset aBldCancelCmd; "bld_cancel_cmd"
004D2760|mov     [ecx+4], bl
004D2763|call    sub_401B20
004D2768|mov     edi, [esi+3Ch]
004D276B|call    sub_56D190
004D2770|cmp     al, bl
004D2772|jz      short loc_4D279C
004D2774|cmp     ebp, ebx
004D2776|jz      short loc_4D2787
004D2778|mov     eax, ebp
004D277A|lea     ecx, [esp+58h+var_28]
004D277E|call    sub_45F910
004D2783|test    al, al
004D2785|jnz     short loc_4D279C
004D2787|cmp     [esp+58h+var_10], 10h
004D278C|jb      loc_4D2882
004D2792|mov     edx, [esp+58h+Block]
004D2796|push    edx
004D2797|jmp     loc_4D287A
004D279C|mov     eax, [esp+58h+arg_0]
004D27A0|push    eax
004D27A1|mov     ecx, esi
004D27A3|call    sub_5835B0
004D27A8|mov     bl, al
004D27AA|cmp     [esp+58h+var_10], 10h
004D27AF|jb      short loc_4D27BE
004D27B1|mov     ecx, [esp+58h+Block]
004D27B5|push    ecx; Block
004D27B6|call    j__free
004D27BB|add     esp, 4
004D27BE|mov     al, bl
004D27C0|mov     ecx, [esp+58h+var_C]
004D27C4|mov     large fs:0, ecx
004D27CB|pop     edi
004D27CC|pop     esi
004D27CD|pop     ebp
004D27CE|pop     ebx
004D27CF|add     esp, 48h
004D27D2|retn    4
004D27D5|mov     eax, 0Fh
004D27DA|mov     [esp+58h+var_2C], eax
004D27DE|mov     [esp+58h+var_30], ebx
004D27E2|mov     byte ptr [esp+58h+var_40], bl
004D27E6|lea     edx, [esp+58h+var_44]
004D27EA|push    edx; int
004D27EB|sub     esp, 1Ch
004D27EE|mov     ecx, esp
004D27F0|mov     [esp+78h+var_48], esp
004D27F4|mov     [esp+78h+var_4], 1
004D27FC|push    0Eh
004D27FE|mov     [ecx+18h], eax
004D2801|mov     [ecx+14h], ebx
004D2804|push    offset aBldCancelCmd; "bld_cancel_cmd"
004D2809|mov     [ecx+4], bl
004D280C|call    sub_401B20
004D2811|mov     edi, [esi+3Ch]
004D2814|call    sub_56D190
004D2819|cmp     al, bl
004D281B|jnz     short loc_4D282B
004D281D|cmp     [esp+58h+var_2C], 10h
004D2822|jb      short loc_4D2882
004D2824|mov     eax, [esp+58h+var_40]
004D2828|push    eax
004D2829|jmp     short loc_4D287A
004D282B|mov     ecx, dword_8F3704
004D2831|mov     eax, [esp+58h+arg_0]
004D2835|mov     edx, [ecx]
004D2837|push    eax
004D2838|call    dword ptr [edx+8]
004D283B|mov     ecx, eax
004D283D|cmp     ecx, ebx
004D283F|jz      short loc_4D286E
004D2841|lea     eax, [esp+58h+var_44]
004D2845|call    sub_45F910
004D284A|test    al, al
004D284C|jnz     short loc_4D286E
004D284E|lea     ecx, [esp+58h+var_44]; void *
004D2852|call    sub_4018E0
004D2857|mov     al, 1
004D2859|mov     ecx, [esp+58h+var_C]
004D285D|mov     large fs:0, ecx
004D2864|pop     edi
004D2865|pop     esi
004D2866|pop     ebp
004D2867|pop     ebx
004D2868|add     esp, 48h
004D286B|retn    4
004D286E|cmp     [esp+58h+var_2C], 10h
004D2873|jb      short loc_4D2882
004D2875|mov     ecx, [esp+58h+var_40]
004D2879|push    ecx; Block
004D287A|call    j__free
004D287F|add     esp, 4
004D2882|mov     ecx, [esp+58h+var_C]
004D2886|pop     edi
004D2887|pop     esi
004D2888|pop     ebp
004D2889|xor     al, al
004D288B|mov     large fs:0, ecx
004D2892|pop     ebx
004D2893|add     esp, 48h
004D2896|retn    4
