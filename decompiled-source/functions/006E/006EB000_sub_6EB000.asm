006EB000|push    esi
006EB001|mov     esi, [ecx+4]
006EB004|mov     dword ptr [ecx+4ACh], 0
006EB00E|push    edi
006EB00F|mov     ecx, offset word_7D8748
006EB014|call    sub_712950
006EB019|inc     eax
006EB01A|push    eax; Size
006EB01B|call    _malloc
006EB020|mov     edi, eax
006EB022|add     esp, 4
006EB025|mov     ecx, edi
006EB027|mov     eax, offset word_7D8748
006EB02C|call    sub_712820
006EB031|mov     al, [esi+60h]
006EB034|test    al, al
006EB036|jz      short loc_6EB07D
006EB038|mov     eax, [esi+48h]
006EB03B|test    eax, eax
006EB03D|jz      short loc_6EB07D
006EB03F|mov     eax, [esi+1654h]
006EB045|test    eax, eax
006EB047|jnz     short loc_6EB053
006EB049|mov     eax, [esi+1660h]
006EB04F|test    eax, eax
006EB051|jz      short loc_6EB07D
006EB053|push    edi
006EB054|mov     eax, 2
006EB059|mov     ecx, esi
006EB05B|call    sub_70C180
006EB060|mov     eax, [esi+2BA4h]
006EB066|add     esp, 4
006EB069|test    eax, eax
006EB06B|jz      short loc_6EB07D
006EB06D|cmp     eax, 5
006EB070|jz      short loc_6EB07D
006EB072|push    1
006EB074|push    esi
006EB075|call    sub_7026D0
006EB07A|add     esp, 8
006EB07D|push    edi; Block
006EB07E|call    _free
006EB083|add     esp, 4
006EB086|pop     edi
006EB087|pop     esi
006EB088|retn
