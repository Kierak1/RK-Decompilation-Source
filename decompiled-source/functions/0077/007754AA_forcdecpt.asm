007754AA|push    esi
007754AB|mov     esi, [esp+4+arg_0]
007754AF|movsx   eax, byte ptr [esi]
007754B2|push    eax; C
007754B3|call    _tolower
007754B8|cmp     eax, 65h ; 'e'
007754BB|jmp     short loc_7754C9
007754BD|inc     esi
007754BE|movsx   eax, byte ptr [esi]
007754C1|push    eax; C
007754C2|call    _isdigit
007754C7|test    eax, eax
007754C9|pop     ecx
007754CA|jnz     short loc_7754BD
007754CC|mov     al, [esi]
007754CE|mov     cl, byte_8081D0
007754D4|mov     [esi], cl
007754D6|inc     esi
007754D7|mov     cl, [esi]
007754D9|mov     [esi], al
007754DB|mov     al, cl
007754DD|mov     cl, [esi]
007754DF|inc     esi
007754E0|test    cl, cl
007754E2|jnz     short loc_7754D7
007754E4|pop     esi
007754E5|retn
