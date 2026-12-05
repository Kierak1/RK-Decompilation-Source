005E27B0|push    0FFFFFFFFh
005E27B2|push    offset SEH_5F5070
005E27B7|mov     eax, large fs:0
005E27BD|push    eax
005E27BE|mov     large fs:0, esp
005E27C5|sub     esp, 400h
005E27CB|mov     [esp+40Ch+var_4], 0
005E27D6|cmp     [esp+40Ch+arg_1C], 10h
005E27DE|mov     eax, [esp+40Ch+Block]
005E27E5|jnb     short loc_5E27EE
005E27E7|lea     eax, [esp+40Ch+Block]
005E27EE|push    esi
005E27EF|push    edi
005E27F0|push    2Fh ; '/'; Ch
005E27F2|push    eax; Str
005E27F3|call    _strrchr
005E27F8|mov     edi, [esp+41Ch+Block]
005E27FF|mov     esi, [esp+41Ch+arg_1C]
005E2806|add     esp, 8
005E2809|test    eax, eax
005E280B|jnz     short loc_5E281F
005E280D|cmp     esi, 10h
005E2810|jb      short loc_5E2816
005E2812|mov     eax, edi
005E2814|jmp     short loc_5E2820
005E2816|lea     eax, [esp+414h+Block]
005E281D|jmp     short loc_5E2820
005E281F|inc     eax
005E2820|lea     edx, [esp+414h+var_40C]
005E2824|sub     edx, eax
005E2826|mov     cl, [eax]
005E2828|mov     [edx+eax], cl
005E282B|inc     eax
005E282C|test    cl, cl
005E282E|jnz     short loc_5E2826
005E2830|cmp     esi, 10h
005E2833|mov     ecx, edi
005E2835|jnb     short loc_5E283E
005E2837|lea     ecx, [esp+414h+Block]
005E283E|mov     eax, [esp+414h+arg_0]
005E2845|mov     edx, [eax]
005E2847|push    edx
005E2848|lea     eax, [esp+418h+var_40C]
005E284C|push    eax
005E284D|call    sub_5E2440
005E2852|mov     eax, [esp+41Ch+arg_1C]
005E2859|add     esp, 8
005E285C|cmp     eax, 10h
005E285F|pop     edi
005E2860|pop     esi
005E2861|jb      short loc_5E2873
005E2863|mov     ecx, [esp+40Ch+Block]
005E286A|push    ecx; Block
005E286B|call    j__free
005E2870|add     esp, 4
005E2873|mov     ecx, [esp+40Ch+var_C]
005E287A|xor     eax, eax
005E287C|mov     large fs:0, ecx
005E2883|add     esp, 40Ch
005E2889|retn    20h ; ' '
