006C7350|push    esi
006C7351|mov     esi, [ebx+4]
006C7354|test    esi, esi
006C7356|jz      short loc_6C7379
006C7358|push    edi
006C7359|mov     edi, [ebx+8]
006C735C|cmp     esi, edi
006C735E|jz      short loc_6C736C
006C7360|call    sub_44E4E0
006C7365|add     esi, 64h ; 'd'
006C7368|cmp     esi, edi
006C736A|jnz     short loc_6C7360
006C736C|mov     eax, [ebx+4]
006C736F|push    eax; Block
006C7370|call    j__free
006C7375|add     esp, 4
006C7378|pop     edi
006C7379|mov     dword ptr [ebx+4], 0
006C7380|mov     dword ptr [ebx+8], 0
006C7387|mov     dword ptr [ebx+0Ch], 0
006C738E|pop     esi
006C738F|retn
