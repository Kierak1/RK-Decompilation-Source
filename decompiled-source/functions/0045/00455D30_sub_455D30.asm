00455D30|mov     eax, [edi+4]
00455D33|push    eax; Block
00455D34|call    j_j__free
00455D39|mov     eax, esi
00455D3B|add     esp, 4
00455D3E|lea     edx, [eax+1]
00455D41|mov     cl, [eax]
00455D43|inc     eax
00455D44|test    cl, cl
00455D46|jnz     short loc_455D41
00455D48|sub     eax, edx
00455D4A|inc     eax
00455D4B|push    eax; Size
00455D4C|call    j_??2@YAPAXI@Z; operator new(uint)
00455D51|add     esp, 4
00455D54|mov     [edi+4], eax
00455D57|mov     ecx, esi
00455D59|mov     edx, eax
00455D5B|jmp     short loc_455D60
00455D5D|align 10h
00455D60|mov     al, [ecx]
00455D62|inc     ecx
00455D63|mov     [edx], al
00455D65|inc     edx
00455D66|test    al, al
00455D68|jnz     short loc_455D60
00455D6A|retn
