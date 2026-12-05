00550F50|push    esi
00550F51|mov     esi, eax
00550F53|mov     al, [esi]
00550F55|test    al, al
00550F57|jz      short loc_550F83
00550F59|jl      short loc_550F87
00550F5B|movsx   ecx, al
00550F5E|cmp     ecx, 0FFh
00550F64|jg      short loc_550F87
00550F66|movzx   edx, al
00550F69|push    edx; C
00550F6A|call    _isalnum
00550F6F|add     esp, 4
00550F72|test    eax, eax
00550F74|jnz     short loc_550F7B
00550F76|cmp     byte ptr [esi], 20h ; ' '
00550F79|jnz     short loc_550F87
00550F7B|mov     al, [esi+1]
00550F7E|inc     esi
00550F7F|test    al, al
00550F81|jnz     short loc_550F59
00550F83|mov     al, 1
00550F85|pop     esi
00550F86|retn
00550F87|xor     al, al
00550F89|pop     esi
00550F8A|retn
