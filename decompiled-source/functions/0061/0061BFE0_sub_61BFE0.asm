0061BFE0|push    esi
0061BFE1|mov     esi, eax
0061BFE3|test    esi, esi
0061BFE5|jz      short loc_61C023
0061BFE7|movsx   eax, byte ptr [esi]
0061BFEA|push    eax; C
0061BFEB|call    _isalpha
0061BFF0|add     esp, 4
0061BFF3|test    eax, eax
0061BFF5|jnz     short loc_61C000
0061BFF7|cmp     byte ptr [esi], 5Fh ; '_'
0061BFFA|jnz     short loc_61C023
0061BFFC|lea     esp, [esp+0]
0061C000|movsx   ecx, byte ptr [esi]
0061C003|push    ecx; C
0061C004|call    _isalnum
0061C009|add     esp, 4
0061C00C|test    eax, eax
0061C00E|jnz     short loc_61C015
0061C010|cmp     byte ptr [esi], 5Fh ; '_'
0061C013|jnz     short loc_61C018
0061C015|inc     esi
0061C016|jmp     short loc_61C000
0061C018|mov     cl, [esi]
0061C01A|xor     eax, eax
0061C01C|test    cl, cl
0061C01E|setz    al
0061C021|pop     esi
0061C022|retn
0061C023|xor     al, al
0061C025|pop     esi
0061C026|retn
