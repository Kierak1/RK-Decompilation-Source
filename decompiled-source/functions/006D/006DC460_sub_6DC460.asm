006DC460|push    ebp
006DC461|push    esi
006DC462|mov     esi, eax
006DC464|mov     al, [esi]
006DC466|push    edi
006DC467|xor     edi, edi
006DC469|test    al, al
006DC46B|mov     ebp, esi
006DC46D|jz      short loc_6DC49B
006DC46F|nop
006DC470|cmp     byte ptr [esi], 0Ah
006DC473|jnz     short loc_6DC476
006DC475|inc     edi
006DC476|mov     al, [esi+1]
006DC479|inc     esi
006DC47A|mov     cl, al
006DC47C|and     cl, 0C0h
006DC47F|cmp     cl, 80h
006DC482|jnz     short loc_6DC496
006DC484|test    al, al
006DC486|jz      short loc_6DC496
006DC488|mov     al, [esi+1]
006DC48B|inc     esi
006DC48C|mov     dl, al
006DC48E|and     dl, 0C0h
006DC491|cmp     dl, 80h
006DC494|jz      short loc_6DC484
006DC496|cmp     byte ptr [esi], 0
006DC499|jnz     short loc_6DC470
006DC49B|mov     ecx, [esp+0Ch+arg_0]
006DC49F|mov     eax, edi
006DC4A1|sub     eax, ebp
006DC4A3|add     eax, esi
006DC4A5|cmp     eax, ecx
006DC4A7|jbe     short loc_6DC4B2
006DC4A9|mov     eax, off_80DB9C; "BUFFEROVERFLOW"
006DC4AE|pop     edi
006DC4AF|pop     esi
006DC4B0|pop     ebp
006DC4B1|retn
006DC4B2|cmp     esi, ebp
006DC4B4|mov     eax, esi
006DC4B6|mov     byte ptr [esi], 0
006DC4B9|jz      short loc_6DC502
006DC4BB|jmp     short loc_6DC4C0
006DC4BD|align 10h
006DC4C0|cmp     byte ptr [esi], 0Ah
006DC4C3|jnz     short loc_6DC4E6
006DC4C5|sub     eax, esi
006DC4C7|push    eax; Size
006DC4C8|lea     ecx, [esi+1]
006DC4CB|push    ecx; Src
006DC4CC|lea     edx, [edi+esi+1]
006DC4D0|push    edx; void *
006DC4D1|call    _memcpy
006DC4D6|add     esp, 0Ch
006DC4D9|mov     byte ptr [edi+esi-1], 0Dh
006DC4DE|mov     byte ptr [edi+esi], 0Ah
006DC4E2|lea     eax, [esi-1]
006DC4E5|dec     edi
006DC4E6|mov     cl, [esi-1]
006DC4E9|dec     esi
006DC4EA|and     cl, 0C0h
006DC4ED|cmp     cl, 80h
006DC4F0|jnz     short loc_6DC4FE
006DC4F2|mov     dl, [esi-1]
006DC4F5|dec     esi
006DC4F6|and     dl, 0C0h
006DC4F9|cmp     dl, 80h
006DC4FC|jz      short loc_6DC4F2
006DC4FE|cmp     esi, ebp
006DC500|jnz     short loc_6DC4C0
006DC502|pop     edi
006DC503|pop     esi
006DC504|xor     eax, eax
006DC506|pop     ebp
006DC507|retn
