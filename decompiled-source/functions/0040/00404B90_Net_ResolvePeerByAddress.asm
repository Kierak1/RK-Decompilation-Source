00404B90|push    ecx
00404B91|push    ebx
00404B92|push    ebp
00404B93|push    esi
00404B94|movzx   esi, byte ptr [ecx+108h]
00404B9B|xor     edx, edx
00404B9D|mov     [esp+10h+var_4], esi
00404BA1|or      eax, 0FFFFFFFFh
00404BA4|mov     ebp, 1
00404BA9|mov     ebx, 2
00404BAE|lea     esi, [ecx+12h]
00404BB1|test    [esp+10h+var_4], ebp
00404BB5|jz      short loc_404BE0
00404BB7|mov     ecx, [esi+2]
00404BBA|cmp     ecx, [edi+0Ch]
00404BBD|jnz     short loc_404BE0
00404BBF|mov     cx, [esi]
00404BC2|sub     cx, [edi+0Ah]
00404BC6|neg     cx
00404BC9|sbb     ecx, ecx
00404BCB|and     ecx, 0FFFFFC18h
00404BD1|add     ecx, 7D0h
00404BD7|cmp     ecx, edx
00404BD9|jbe     short loc_404BE0
00404BDB|mov     edx, ecx
00404BDD|lea     eax, [ebx-2]
00404BE0|mov     ecx, [esp+10h+var_4]
00404BE4|shl     ebp, 1
00404BE6|test    ebp, ecx
00404BE8|jz      short loc_404C14
00404BEA|mov     ecx, [esi+22h]
00404BED|cmp     ecx, [edi+0Ch]
00404BF0|jnz     short loc_404C14
00404BF2|mov     cx, [esi+20h]
00404BF6|sub     cx, [edi+0Ah]
00404BFA|neg     cx
00404BFD|sbb     ecx, ecx
00404BFF|and     ecx, 0FFFFFC18h
00404C05|add     ecx, 7D0h
00404C0B|cmp     ecx, edx
00404C0D|jbe     short loc_404C14
00404C0F|mov     edx, ecx
00404C11|lea     eax, [ebx-1]
00404C14|mov     ecx, [esp+10h+var_4]
00404C18|shl     ebp, 1
00404C1A|test    ebp, ecx
00404C1C|jz      short loc_404C47
00404C1E|mov     ecx, [esi+42h]
00404C21|cmp     ecx, [edi+0Ch]
00404C24|jnz     short loc_404C47
00404C26|mov     cx, [esi+40h]
00404C2A|sub     cx, [edi+0Ah]
00404C2E|neg     cx
00404C31|sbb     ecx, ecx
00404C33|and     ecx, 0FFFFFC18h
00404C39|add     ecx, 7D0h
00404C3F|cmp     ecx, edx
00404C41|jbe     short loc_404C47
00404C43|mov     edx, ecx
00404C45|mov     eax, ebx
00404C47|mov     ecx, [esp+10h+var_4]
00404C4B|shl     ebp, 1
00404C4D|test    ebp, ecx
00404C4F|jz      short loc_404C7B
00404C51|mov     ecx, [esi+62h]
00404C54|cmp     ecx, [edi+0Ch]
00404C57|jnz     short loc_404C7B
00404C59|mov     cx, [esi+60h]
00404C5D|sub     cx, [edi+0Ah]
00404C61|neg     cx
00404C64|sbb     ecx, ecx
00404C66|and     ecx, 0FFFFFC18h
00404C6C|add     ecx, 7D0h
00404C72|cmp     ecx, edx
00404C74|jbe     short loc_404C7B
00404C76|mov     edx, ecx
00404C78|lea     eax, [ebx+1]
00404C7B|add     ebx, 4
00404C7E|lea     ecx, [ebx-2]
00404C81|shl     ebp, 1
00404C83|add     esi, 80h
00404C89|cmp     ecx, 8
00404C8C|jl      loc_404BB1
00404C92|pop     esi
00404C93|pop     ebp
00404C94|pop     ebx
00404C95|pop     ecx
00404C96|retn
