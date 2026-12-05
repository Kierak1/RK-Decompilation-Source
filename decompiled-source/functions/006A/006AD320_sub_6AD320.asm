006AD320|push    esi
006AD321|mov     esi, eax
006AD323|mov     dl, [esi]
006AD325|xor     eax, eax
006AD327|xor     ecx, ecx
006AD329|test    dl, dl
006AD32B|jz      short loc_6AD35C
006AD32D|lea     ecx, [ecx+0]
006AD330|cmp     dl, 61h ; 'a'
006AD333|jl      short loc_6AD33D
006AD335|cmp     dl, 7Ah ; 'z'
006AD338|jg      short loc_6AD33D
006AD33A|add     dl, 0E0h
006AD33D|movsx   edx, dl
006AD340|shl     ecx, 8
006AD343|add     ecx, edx
006AD345|mov     dl, [esi+1]
006AD348|add     eax, ecx
006AD34A|inc     esi
006AD34B|test    dl, dl
006AD34D|jnz     short loc_6AD330
006AD34F|test    ecx, ecx
006AD351|jz      short loc_6AD35C
006AD353|shl     ecx, 8
006AD356|add     eax, ecx
006AD358|test    ecx, ecx
006AD35A|jnz     short loc_6AD353
006AD35C|pop     esi
006AD35D|retn
