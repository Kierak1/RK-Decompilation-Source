0077724C|push    ebx
0077724D|xor     ebx, ebx
0077724F|cmp     dword_A76310, ebx
00777255|push    esi
00777256|push    edi
00777257|jnz     short loc_77725E
00777259|call    ___initmbctable
0077725E|mov     esi, dword_81E708
00777264|xor     edi, edi
00777266|cmp     esi, ebx
00777268|jnz     short loc_77727C
0077726A|jmp     short loc_77729C
0077726C|cmp     al, 3Dh ; '='
0077726E|jz      short loc_777271
00777270|inc     edi
00777271|push    esi; Str
00777272|call    _strlen
00777277|pop     ecx
00777278|lea     esi, [esi+eax+1]
0077727C|mov     al, [esi]
0077727E|cmp     al, bl
00777280|jnz     short loc_77726C
00777282|lea     eax, ds:4[edi*4]
00777289|push    eax; Size
0077728A|call    _malloc
0077728F|mov     edi, eax
00777291|cmp     edi, ebx
00777293|pop     ecx
00777294|mov     dword_81E6D8, edi
0077729A|jnz     short loc_7772A1
0077729C|or      eax, 0FFFFFFFFh
0077729F|jmp     short loc_7772F9
007772A1|mov     esi, dword_81E708
007772A7|push    ebp
007772A8|jmp     short loc_7772D4
007772AA|push    esi; Str
007772AB|call    _strlen
007772B0|mov     ebp, eax
007772B2|inc     ebp
007772B3|cmp     byte ptr [esi], 3Dh ; '='
007772B6|pop     ecx
007772B7|jz      short loc_7772D2
007772B9|push    ebp; Size
007772BA|call    _malloc
007772BF|cmp     eax, ebx
007772C1|pop     ecx
007772C2|mov     [edi], eax
007772C4|jz      short loc_7772FD
007772C6|push    esi; Source
007772C7|push    eax; Destination
007772C8|call    _strcpy
007772CD|pop     ecx
007772CE|pop     ecx
007772CF|add     edi, 4
007772D2|add     esi, ebp
007772D4|cmp     [esi], bl
007772D6|jnz     short loc_7772AA
007772D8|push    dword_81E708; Block
007772DE|call    _free
007772E3|mov     dword_81E708, ebx
007772E9|mov     [edi], ebx
007772EB|mov     dword_A76304, 1
007772F5|xor     eax, eax
007772F7|pop     ecx
007772F8|pop     ebp
007772F9|pop     edi
007772FA|pop     esi
007772FB|pop     ebx
007772FC|retn
007772FD|push    dword_81E6D8; Block
00777303|call    _free
00777308|mov     dword_81E6D8, ebx
0077730E|or      eax, 0FFFFFFFFh
00777311|jmp     short loc_7772F7
