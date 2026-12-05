007756C0|push    ebp
007756C1|mov     ebp, esp
007756C3|push    ebx
007756C4|push    esi
007756C5|mov     esi, eax
007756C7|mov     eax, [esi+4]
007756CA|dec     eax
007756CB|cmp     [ebp+arg_8], 0
007756CF|push    edi
007756D0|jz      short loc_7756ED
007756D2|cmp     eax, [ebp+Size]
007756D5|jnz     short loc_7756ED
007756D7|xor     ecx, ecx
007756D9|cmp     dword ptr [esi], 2Dh ; '-'
007756DC|setz    cl
007756DF|add     ecx, eax
007756E1|add     ecx, [ebp+arg_0]
007756E4|mov     eax, ecx
007756E6|mov     byte ptr [eax], 30h ; '0'
007756E9|mov     byte ptr [eax+1], 0
007756ED|cmp     dword ptr [esi], 2Dh ; '-'
007756F0|mov     ebx, [ebp+arg_0]
007756F3|jnz     short loc_7756F9
007756F5|mov     byte ptr [ebx], 2Dh ; '-'
007756F8|inc     ebx
007756F9|mov     eax, [esi+4]
007756FC|xor     edi, edi
007756FE|inc     edi
007756FF|test    eax, eax
00775701|jg      short loc_775710
00775703|mov     eax, ebx
00775705|call    __shift
0077570A|mov     byte ptr [ebx], 30h ; '0'
0077570D|inc     ebx
0077570E|jmp     short loc_775712
00775710|add     ebx, eax
00775712|cmp     [ebp+Size], 0
00775716|jle     short loc_775754
00775718|mov     eax, ebx
0077571A|call    __shift
0077571F|mov     al, byte_8081D0
00775724|mov     [ebx], al
00775726|mov     esi, [esi+4]
00775729|inc     ebx
0077572A|test    esi, esi
0077572C|jge     short loc_775754
0077572E|neg     esi
00775730|cmp     [ebp+arg_8], 0
00775734|jnz     short loc_77573B
00775736|cmp     [ebp+Size], esi
00775739|jl      short loc_77573E
0077573B|mov     [ebp+Size], esi
0077573E|mov     edi, [ebp+Size]
00775741|mov     eax, ebx
00775743|call    __shift
00775748|push    edi; Size
00775749|push    30h ; '0'; Val
0077574B|push    ebx; void *
0077574C|call    _memset
00775751|add     esp, 0Ch
00775754|mov     eax, [ebp+arg_0]
00775757|pop     edi
00775758|pop     esi
00775759|pop     ebx
0077575A|pop     ebp
0077575B|retn
