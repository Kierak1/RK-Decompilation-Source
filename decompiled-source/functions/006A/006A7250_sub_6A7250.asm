006A7250|push    ebp
006A7251|mov     ebp, esp
006A7253|sub     esp, 8
006A7256|push    ebx
006A7257|push    esi
006A7258|push    edi
006A7259|push    offset stru_A6FDD8; lpCriticalSection
006A725E|call    ds:EnterCriticalSection; KERNEL32
006A7264|mov     ecx, dword_A6FE18
006A726A|mov     dx, word_913BA4
006A7271|inc     ecx
006A7272|xor     ebx, ebx
006A7274|test    dx, dx
006A7277|mov     dword_A6FE18, ecx
006A727D|mov     ecx, dword_913BA0
006A7283|jbe     short loc_6A72EA
006A7285|movzx   eax, bx
006A7288|lea     eax, [eax+eax*2]
006A728B|mov     eax, [ecx+eax*4+4]
006A728F|mov     [ebp+var_8], eax
006A7292|mov     esi, [ebp+arg_0]
006A7295|mov     edi, [ebp+var_8]
006A7298|mov     al, [esi]
006A729A|mov     ah, [edi]
006A729C|cmp     al, ah
006A729E|jnz     short loc_6A72A6
006A72A0|or      al, al
006A72A2|jnz     short loc_6A72D1
006A72A4|jmp     short loc_6A72D9
006A72A6|or      al, al
006A72A8|jz      short loc_6A72D5
006A72AA|or      ah, ah
006A72AC|jz      short loc_6A72CB
006A72AE|cmp     al, 41h ; 'A'
006A72B0|jb      short loc_6A72B8
006A72B2|cmp     al, 5Ah ; 'Z'
006A72B4|ja      short loc_6A72B8
006A72B6|or      al, 20h
006A72B8|cmp     ah, 41h ; 'A'
006A72BB|jb      short loc_6A72C5
006A72BD|cmp     ah, 5Ah ; 'Z'
006A72C0|ja      short loc_6A72C5
006A72C2|or      ah, 20h
006A72C5|cmp     al, ah
006A72C7|jz      short loc_6A72D1
006A72C9|jb      short loc_6A72D5
006A72CB|mov     ax, 1
006A72CF|jmp     short loc_6A72D9
006A72D1|inc     esi
006A72D2|inc     edi
006A72D3|jmp     short loc_6A7298
006A72D5|mov     ax, 0FFFFh
006A72D9|mov     [ebp+var_2], ax
006A72DD|cmp     [ebp+var_2], 0
006A72E2|jl      short loc_6A732C
006A72E4|inc     ebx
006A72E5|cmp     bx, dx
006A72E8|jb      short loc_6A7285
006A72EA|movzx   eax, dx
006A72ED|lea     eax, [eax+eax*2]
006A72F0|lea     ecx, [ecx+eax*4]
006A72F3|mov     eax, [ebp+arg_0]
006A72F6|mov     [ecx+4], eax
006A72F9|mov     eax, [ebp+arg_4]
006A72FC|mov     [ecx+8], eax
006A72FF|mov     eax, [ebp+arg_8]
006A7302|mov     [ecx], eax
006A7304|mov     ecx, dword_A6FE18
006A730A|inc     dx
006A730C|dec     ecx
006A730D|push    offset stru_A6FDD8; lpCriticalSection
006A7312|mov     dword_A6FE18, ecx
006A7318|mov     word_913BA4, dx
006A731F|call    ds:LeaveCriticalSection; KERNEL32
006A7325|pop     edi
006A7326|pop     esi
006A7327|pop     ebx
006A7328|mov     esp, ebp
006A732A|pop     ebp
006A732B|retn
006A732C|movzx   esi, bx
006A732F|movzx   eax, dx
006A7332|sub     eax, esi
006A7334|lea     esi, [esi+esi*2]
006A7337|shl     esi, 2
006A733A|lea     eax, [eax+eax*2]
006A733D|lea     edi, [esi+ecx]
006A7340|shl     eax, 2
006A7343|test    eax, eax
006A7345|lea     ebx, [edi+0Ch]
006A7348|mov     [ebp-4], ebx
006A734B|jz      short loc_6A736B
006A734D|cmp     edi, ebx
006A734F|jz      short loc_6A736B
006A7351|push    eax; Size
006A7352|mov     ecx, ebx
006A7354|push    edi; Src
006A7355|push    ecx; void *
006A7356|call    _memcpy
006A735B|mov     dx, word_913BA4
006A7362|mov     ecx, dword_913BA0
006A7368|add     esp, 0Ch
006A736B|mov     eax, [ebp+arg_0]
006A736E|mov     [esi+ecx+4], eax
006A7372|mov     eax, [ebp+arg_4]
006A7375|mov     [esi+ecx+8], eax
006A7379|mov     eax, [ebp+arg_8]
006A737C|mov     [esi+ecx], eax
006A737F|jmp     short loc_6A7304
