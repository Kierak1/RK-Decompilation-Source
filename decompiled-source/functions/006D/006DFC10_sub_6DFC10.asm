006DFC10|mov     ecx, [edi+9Ch]
006DFC16|xor     eax, eax
006DFC18|cmp     [ecx], ax
006DFC1B|jz      short loc_6DFC2A
006DFC1D|lea     ecx, [ecx+0]
006DFC20|add     ecx, 2
006DFC23|inc     eax
006DFC24|cmp     word ptr [ecx], 0
006DFC28|jnz     short loc_6DFC20
006DFC2A|push    ebx
006DFC2B|lea     eax, [eax+eax+2]
006DFC2F|push    esi
006DFC30|push    eax; Size
006DFC31|call    j_??2@YAPAXI@Z; operator new(uint)
006DFC36|mov     ecx, [edi+9Ch]
006DFC3C|movzx   ecx, word ptr [ecx]
006DFC3F|mov     esi, eax
006DFC41|add     esp, 4
006DFC44|xor     eax, eax
006DFC46|test    cx, cx
006DFC49|jz      short loc_6DFC66
006DFC4B|jmp     short loc_6DFC50
006DFC4D|align 10h
006DFC50|mov     [esi+eax*2], cx
006DFC54|mov     edx, [edi+9Ch]
006DFC5A|inc     eax
006DFC5B|xor     ecx, ecx
006DFC5D|mov     cx, [edx+eax*2]
006DFC61|test    cx, cx
006DFC64|jnz     short loc_6DFC50
006DFC66|mov     ecx, [esp+8+arg_4]
006DFC6A|mov     edx, [esp+8+arg_0]
006DFC6E|mov     word ptr [esi+eax*2], 0
006DFC74|mov     eax, [edi+0A8h]
006DFC7A|inc     eax
006DFC7B|push    eax
006DFC7C|push    esi
006DFC7D|push    ecx
006DFC7E|push    edx
006DFC7F|call    sub_6E2120
006DFC84|push    esi; Block
006DFC85|mov     bl, al
006DFC87|call    j_j__free
006DFC8C|mov     ecx, off_80DB9C; "BUFFEROVERFLOW"
006DFC92|add     esp, 14h
006DFC95|xor     eax, eax
006DFC97|test    bl, bl
006DFC99|setnz   al
006DFC9C|pop     esi
006DFC9D|pop     ebx
006DFC9E|dec     eax
006DFC9F|and     eax, ecx
006DFCA1|retn    8
