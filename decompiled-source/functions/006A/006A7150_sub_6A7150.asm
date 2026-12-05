006A7150|push    ebx
006A7151|push    ebp
006A7152|push    esi
006A7153|push    edi
006A7154|push    offset stru_A6FDD8; lpCriticalSection
006A7159|call    ds:EnterCriticalSection; KERNEL32
006A715F|mov     ecx, dword_A6FE18
006A7165|mov     eax, [esp+10h+arg_8]
006A7169|inc     ecx
006A716A|xor     ebp, ebp
006A716C|mov     dword_A6FE18, ecx
006A7172|mov     bp, [eax]
006A7175|or      ebx, 0FFFFFFFFh
006A7178|mov     edi, ebp
006A717A|cmp     di, word_913BA4
006A7181|jnb     short loc_6A71E6
006A7183|mov     edx, dword_913BA0
006A7189|movzx   eax, di
006A718C|lea     ecx, [eax+eax*2]
006A718F|mov     ecx, [edx+ecx*4+4]
006A7193|mov     al, [ecx]
006A7195|xor     esi, esi
006A7197|test    al, al
006A7199|jz      short loc_6A71C5
006A719B|jmp     short loc_6A71A0
006A719D|align 10h
006A71A0|mov     al, [ecx+esi+1]
006A71A4|inc     esi
006A71A5|test    al, al
006A71A7|jnz     short loc_6A71A0
006A71A9|test    si, si
006A71AC|jz      short loc_6A71C5
006A71AE|mov     edx, [esp+10h+arg_0]
006A71B2|mov     edx, [edx]
006A71B4|movsx   eax, si
006A71B7|push    edx
006A71B8|call    sub_6B8440
006A71BD|add     esp, 4
006A71C0|test    ax, ax
006A71C3|jnz     short loc_6A71DC
006A71C5|cmp     bx, si
006A71C8|jge     short loc_6A71DC
006A71CA|mov     eax, [esp+10h+arg_4]
006A71CE|movzx   ecx, word ptr [eax]
006A71D1|movsx   edx, si
006A71D4|cmp     edx, ecx
006A71D6|jg      short loc_6A71E6
006A71D8|mov     ebx, esi
006A71DA|mov     ebp, edi
006A71DC|inc     edi
006A71DD|cmp     di, word_913BA4
006A71E4|jb      short loc_6A7183
006A71E6|cmp     bx, 0FFFFh
006A71EA|mov     eax, [esp+10h+arg_8]
006A71EE|mov     [eax], bp
006A71F1|push    offset stru_A6FDD8; lpCriticalSection
006A71F6|jz      short loc_6A722F
006A71F8|mov     eax, [esp+14h+arg_0]
006A71FC|mov     edx, [eax]
006A71FE|movsx   ecx, bx
006A7201|add     edx, ecx
006A7203|mov     ecx, dword_913BA0
006A7209|mov     [eax], edx
006A720B|mov     edx, [esp+14h+arg_4]
006A720F|movzx   eax, bp
006A7212|mov     [edx], bx
006A7215|lea     eax, [eax+eax*2]
006A7218|mov     esi, [ecx+eax*4+8]
006A721C|dec     dword_A6FE18
006A7222|call    ds:LeaveCriticalSection; KERNEL32
006A7228|pop     edi
006A7229|mov     eax, esi
006A722B|pop     esi
006A722C|pop     ebp
006A722D|pop     ebx
006A722E|retn
006A722F|dec     dword_A6FE18
006A7235|call    ds:LeaveCriticalSection; KERNEL32
006A723B|pop     edi
006A723C|pop     esi
006A723D|pop     ebp
006A723E|xor     eax, eax
006A7240|pop     ebx
006A7241|retn
