00623B30|push    ebx
00623B31|mov     bl, [esp+4+arg_0]
00623B35|push    esi
00623B36|mov     esi, ecx
00623B38|mov     edx, [esi+14h]
00623B3B|cmp     [esi+18h], edx
00623B3E|push    edi
00623B3F|jnb     short loc_623B80
00623B41|movsx   edi, bl
00623B44|push    ebp
00623B45|mov     ecx, [esi+18h]
00623B48|mov     al, [ecx]
00623B4A|movzx   ebp, al
00623B4D|cmp     ebp, edi
00623B4F|jz      short loc_623B79
00623B51|cmp     al, 0Ah
00623B53|jz      short loc_623B79
00623B55|cmp     al, 0Dh
00623B57|jz      short loc_623B79
00623B59|lea     eax, [ecx+1]
00623B5C|mov     [esi+18h], eax
00623B5F|cmp     byte ptr [eax], 9
00623B62|jnz     short loc_623B69
00623B64|mov     eax, [esi+34h]
00623B67|jmp     short loc_623B6E
00623B69|mov     eax, 1
00623B6E|add     [esi+30h], eax
00623B71|mov     eax, [esi+18h]
00623B74|cmp     eax, [esi+14h]
00623B77|jb      short loc_623B45
00623B79|cmp     [esi+18h], edx
00623B7C|pop     ebp
00623B7D|jb      short loc_623BDC
00623B7F|nop
00623B80|mov     eax, [esi+24h]
00623B83|test    eax, eax
00623B85|jnz     short loc_623C03
00623B87|call    sub_6237C0
00623B8C|test    al, al
00623B8E|jz      short loc_623C03
00623B90|mov     ecx, [esi+18h]
00623B93|cmp     ecx, [esi+14h]
00623B96|jnb     short loc_623BD4
00623B98|movsx   edx, bl
00623B9B|jmp     short loc_623BA0
00623B9D|align 10h
00623BA0|mov     ecx, [esi+18h]
00623BA3|mov     al, [ecx]
00623BA5|movzx   edi, al
00623BA8|cmp     edi, edx
00623BAA|jz      short loc_623BD4
00623BAC|cmp     al, 0Ah
00623BAE|jz      short loc_623BD4
00623BB0|cmp     al, 0Dh
00623BB2|jz      short loc_623BD4
00623BB4|lea     eax, [ecx+1]
00623BB7|mov     [esi+18h], eax
00623BBA|cmp     byte ptr [eax], 9
00623BBD|jnz     short loc_623BC4
00623BBF|mov     eax, [esi+34h]
00623BC2|jmp     short loc_623BC9
00623BC4|mov     eax, 1
00623BC9|add     [esi+30h], eax
00623BCC|mov     eax, [esi+18h]
00623BCF|cmp     eax, [esi+14h]
00623BD2|jb      short loc_623BA0
00623BD4|mov     ecx, [esi+18h]
00623BD7|cmp     ecx, [esi+14h]
00623BDA|jnb     short loc_623B80
00623BDC|mov     eax, [esi+18h]
00623BDF|movzx   edx, byte ptr [eax]
00623BE2|movsx   ecx, bl
00623BE5|cmp     edx, ecx
00623BE7|jnz     short loc_623BFC
00623BE9|inc     eax
00623BEA|mov     [esi+18h], eax
00623BED|mov     eax, [esi+30h]
00623BF0|inc     eax
00623BF1|pop     edi
00623BF2|mov     [esi+30h], eax
00623BF5|pop     esi
00623BF6|mov     al, 1
00623BF8|pop     ebx
00623BF9|retn    4
00623BFC|mov     eax, esi
00623BFE|call    sub_623E60
00623C03|pop     edi
00623C04|pop     esi
00623C05|xor     al, al
00623C07|pop     ebx
00623C08|retn    4
