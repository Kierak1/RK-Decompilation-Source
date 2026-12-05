00722840|push    ebp
00722841|mov     ebp, [esp+4+arg_0]
00722845|test    ebp, ebp
00722847|jnz     short loc_72284D
00722849|xor     eax, eax
0072284B|pop     ebp
0072284C|retn
0072284D|push    edi
0072284E|mov     edi, [ebp+14h]
00722851|test    edi, edi
00722853|jnz     short loc_72285A
00722855|pop     edi
00722856|xor     eax, eax
00722858|pop     ebp
00722859|retn
0072285A|push    7; MaxCount
0072285C|push    offset aHttp; "http://"
00722861|push    edi; Str1
00722862|call    _strncmp
00722867|add     esp, 0Ch
0072286A|test    eax, eax
0072286C|jnz     short loc_722855
0072286E|push    ebx
0072286F|push    esi
00722870|add     edi, 7
00722873|push    offset asc_7E3704; ":/"
00722878|push    edi; Str
00722879|call    _strcspn
0072287E|mov     bl, [eax+edi]
00722881|lea     esi, [eax+edi]
00722884|add     esp, 8
00722887|mov     byte ptr [esi], 0
0072288A|call    sub_702070
0072288F|test    eax, eax
00722891|mov     [ebp+18h], eax
00722894|jz      short loc_7228B2
00722896|mov     edi, esi
00722898|mov     [esi], bl
0072289A|cmp     byte ptr [edi], 3Ah ; ':'
0072289D|jnz     short loc_7228CE
0072289F|inc     edi
007228A0|push    edi; String
007228A1|call    j__atol
007228A6|add     esp, 4
007228A9|test    ax, ax
007228AC|mov     [ebp+20h], ax
007228B0|jnz     short loc_7228C0
007228B2|pop     esi
007228B3|pop     ebx
007228B4|pop     edi
007228B5|xor     eax, eax
007228B7|pop     ebp
007228B8|retn
007228B9|align 10h
007228C0|mov     al, [edi+1]
007228C3|inc     edi
007228C4|test    al, al
007228C6|jz      short loc_7228D9
007228C8|cmp     al, 2Fh ; '/'
007228CA|jnz     short loc_7228C0
007228CC|jmp     short loc_7228D4
007228CE|mov     word ptr [ebp+20h], 50h ; 'P'
007228D4|cmp     byte ptr [edi], 0
007228D7|jnz     short loc_7228DE
007228D9|mov     edi, offset word_7B9630
007228DE|call    sub_702070
007228E3|push    20h ; ' '; Val
007228E5|push    eax; Str
007228E6|mov     [ebp+24h], eax
007228E9|call    _strchr
007228EE|add     esp, 8
007228F1|test    eax, eax
007228F3|jz      short loc_72290A
007228F5|mov     byte ptr [eax], 2Bh ; '+'
007228F8|mov     eax, [ebp+24h]
007228FB|push    20h ; ' '; Val
007228FD|push    eax; Str
007228FE|call    _strchr
00722903|add     esp, 8
00722906|test    eax, eax
00722908|jnz     short loc_7228F5
0072290A|mov     ecx, [ebp+24h]
0072290D|pop     esi
0072290E|pop     ebx
0072290F|xor     eax, eax
00722911|test    ecx, ecx
00722913|pop     edi
00722914|setnz   al
00722917|pop     ebp
00722918|retn
