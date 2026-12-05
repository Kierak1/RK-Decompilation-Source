0077CFA2|push    ebp
0077CFA3|mov     ebp, esp
0077CFA5|mov     eax, 100Ch
0077CFAA|call    __alloca_probe
0077CFAF|mov     eax, dword_8081C8
0077CFB4|push    ebx
0077CFB5|push    esi
0077CFB6|push    1; dwMoveMethod
0077CFB8|xor     esi, esi
0077CFBA|push    esi; lDistanceToMove
0077CFBB|push    [ebp+FileHandle]; FileHandle
0077CFBE|mov     [ebp+var_4], eax
0077CFC1|call    __lseek_lk
0077CFC6|or      ebx, 0FFFFFFFFh
0077CFC9|add     esp, 0Ch
0077CFCC|cmp     eax, ebx
0077CFCE|mov     [ebp+var_1008], eax
0077CFD4|jz      loc_77D0D5
0077CFDA|push    2; dwMoveMethod
0077CFDC|push    esi; lDistanceToMove
0077CFDD|push    [ebp+FileHandle]; FileHandle
0077CFE0|call    __lseek_lk
0077CFE5|add     esp, 0Ch
0077CFE8|cmp     eax, ebx
0077CFEA|jz      loc_77D0D5
0077CFF0|push    edi
0077CFF1|mov     edi, [ebp+lDistanceToMove]
0077CFF4|sub     edi, eax
0077CFF6|test    edi, edi
0077CFF8|jle     short loc_77D075
0077CFFA|mov     ebx, 1000h
0077CFFF|push    ebx; Size
0077D000|lea     eax, [ebp+Buffer]
0077D006|push    esi; Val
0077D007|push    eax; void *
0077D008|call    _memset
0077D00D|push    8000h
0077D012|push    [ebp+FileHandle]
0077D015|call    __setmode_lk
0077D01A|add     esp, 14h
0077D01D|mov     [ebp+var_100C], eax
0077D023|cmp     edi, ebx
0077D025|mov     eax, ebx
0077D027|jge     short loc_77D02B
0077D029|mov     eax, edi
0077D02B|push    eax; nNumberOfBytesToWrite
0077D02C|lea     eax, [ebp+Buffer]
0077D032|push    eax; lpBuffer
0077D033|push    [ebp+FileHandle]; FileHandle
0077D036|call    __write_lk
0077D03B|add     esp, 0Ch
0077D03E|cmp     eax, 0FFFFFFFFh
0077D041|jz      short loc_77D04B
0077D043|sub     edi, eax
0077D045|test    edi, edi
0077D047|jg      short loc_77D023
0077D049|jmp     short loc_77D063
0077D04B|call    ___doserrno
0077D050|cmp     dword ptr [eax], 5
0077D053|jnz     short loc_77D060
0077D055|call    __errno
0077D05A|mov     dword ptr [eax], 0Dh
0077D060|or      esi, 0FFFFFFFFh
0077D063|push    [ebp+var_100C]
0077D069|push    [ebp+FileHandle]
0077D06C|call    __setmode_lk
0077D071|pop     ecx
0077D072|pop     ecx
0077D073|jmp     short loc_77D0BD
0077D075|jge     short loc_77D0BD
0077D077|push    0; dwMoveMethod
0077D079|push    [ebp+lDistanceToMove]; lDistanceToMove
0077D07C|push    [ebp+FileHandle]; FileHandle
0077D07F|call    __lseek_lk
0077D084|push    [ebp+FileHandle]; FileHandle
0077D087|call    __get_osfhandle
0077D08C|add     esp, 10h
0077D08F|push    eax; hFile
0077D090|call    ds:SetEndOfFile; KERNEL32
0077D096|mov     esi, eax
0077D098|neg     esi
0077D09A|sbb     esi, esi
0077D09C|neg     esi
0077D09E|dec     esi
0077D09F|cmp     esi, ebx
0077D0A1|jnz     short loc_77D0BD
0077D0A3|call    __errno
0077D0A8|mov     dword ptr [eax], 0Dh
0077D0AE|call    ___doserrno
0077D0B3|mov     edi, eax
0077D0B5|call    ds:GetLastError; KERNEL32
0077D0BB|mov     [edi], eax
0077D0BD|push    0; dwMoveMethod
0077D0BF|push    [ebp+var_1008]; lDistanceToMove
0077D0C5|push    [ebp+FileHandle]; FileHandle
0077D0C8|call    __lseek_lk
0077D0CD|add     esp, 0Ch
0077D0D0|mov     eax, esi
0077D0D2|pop     edi
0077D0D3|jmp     short loc_77D0D7
0077D0D5|mov     eax, ebx
0077D0D7|mov     ecx, [ebp+var_4]
0077D0DA|pop     esi
0077D0DB|pop     ebx
0077D0DC|call    sub_77521B
0077D0E1|leave
0077D0E2|retn
