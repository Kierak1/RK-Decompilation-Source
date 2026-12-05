00623C10|push    ebx
00623C11|push    ebp
00623C12|push    esi
00623C13|push    edi
00623C14|mov     esi, ecx
00623C16|push    0
00623C18|mov     eax, esi
00623C1A|call    sub_623A40
00623C1F|mov     edi, [esp+10h+arg_0]
00623C23|mov     eax, [esi+18h]
00623C26|mov     ecx, [esi+14h]
00623C29|mov     bl, [esp+10h+arg_8]
00623C2D|add     edi, 8
00623C30|cmp     eax, ecx
00623C32|mov     ebp, 1
00623C37|jnb     short loc_623C81
00623C39|movsx   ecx, bl
00623C3C|lea     esp, [esp+0]
00623C40|mov     edx, [esi+18h]
00623C43|mov     al, [edx]
00623C45|movzx   edx, al
00623C48|cmp     edx, ecx
00623C4A|jz      short loc_623C81
00623C4C|cmp     al, 0Ah
00623C4E|jz      short loc_623C81
00623C50|cmp     al, 0Dh
00623C52|jz      short loc_623C81
00623C54|cmp     ebp, [esp+10h+arg_4]
00623C58|jnb     short loc_623C81
00623C5A|mov     [edi], al
00623C5C|mov     eax, [esi+18h]
00623C5F|inc     edi
00623C60|inc     eax
00623C61|mov     [esi+18h], eax
00623C64|mov     dl, [eax]
00623C66|inc     ebp
00623C67|cmp     dl, 9
00623C6A|jnz     short loc_623C71
00623C6C|mov     eax, [esi+34h]
00623C6F|jmp     short loc_623C76
00623C71|mov     eax, 1
00623C76|add     [esi+30h], eax
00623C79|mov     eax, [esi+18h]
00623C7C|cmp     eax, [esi+14h]
00623C7F|jb      short loc_623C40
00623C81|mov     ecx, [esi+18h]
00623C84|cmp     ecx, [esi+14h]
00623C87|jb      short loc_623CF9
00623C89|lea     esp, [esp+0]
00623C90|mov     eax, [esi+24h]
00623C93|test    eax, eax
00623C95|jnz     short loc_623CF9
00623C97|call    sub_6237C0
00623C9C|test    al, al
00623C9E|jz      short loc_623CF9
00623CA0|mov     edx, [esi+18h]
00623CA3|cmp     edx, [esi+14h]
00623CA6|jnb     short loc_623CF1
00623CA8|movsx   ecx, bl
00623CAB|jmp     short loc_623CB0
00623CAD|align 10h
00623CB0|mov     eax, [esi+18h]
00623CB3|mov     al, [eax]
00623CB5|movzx   edx, al
00623CB8|cmp     edx, ecx
00623CBA|jz      short loc_623CF1
00623CBC|cmp     al, 0Ah
00623CBE|jz      short loc_623CF1
00623CC0|cmp     al, 0Dh
00623CC2|jz      short loc_623CF1
00623CC4|cmp     ebp, [esp+10h+arg_4]
00623CC8|jnb     short loc_623CF1
00623CCA|mov     [edi], al
00623CCC|mov     eax, [esi+18h]
00623CCF|inc     edi
00623CD0|inc     eax
00623CD1|mov     [esi+18h], eax
00623CD4|mov     dl, [eax]
00623CD6|inc     ebp
00623CD7|cmp     dl, 9
00623CDA|jnz     short loc_623CE1
00623CDC|mov     eax, [esi+34h]
00623CDF|jmp     short loc_623CE6
00623CE1|mov     eax, 1
00623CE6|add     [esi+30h], eax
00623CE9|mov     eax, [esi+18h]
00623CEC|cmp     eax, [esi+14h]
00623CEF|jb      short loc_623CB0
00623CF1|mov     ecx, [esi+18h]
00623CF4|cmp     ecx, [esi+14h]
00623CF7|jnb     short loc_623C90
00623CF9|mov     edx, [esp+10h+arg_0]
00623CFD|mov     byte ptr [edi], 0
00623D00|mov     [edx+4], ebp
00623D03|mov     eax, [esi+18h]
00623D06|mov     cl, [eax]
00623D08|movzx   edx, cl
00623D0B|movsx   edi, bl
00623D0E|cmp     edx, edi
00623D10|jnz     short loc_623D5F
00623D12|inc     eax
00623D13|cmp     bl, 0Ah
00623D16|mov     [esi+18h], eax
00623D19|jz      short loc_623D4F
00623D1B|cmp     bl, 0Dh
00623D1E|jz      short loc_623D4F
00623D20|cmp     bl, 9
00623D23|jnz     short loc_623D39
00623D25|mov     eax, [esi+34h]
00623D28|mov     ecx, [esi+30h]
00623D2B|add     ecx, eax
00623D2D|pop     edi
00623D2E|mov     [esi+30h], ecx
00623D31|pop     esi
00623D32|pop     ebp
00623D33|xor     eax, eax
00623D35|pop     ebx
00623D36|retn    0Ch
00623D39|mov     ecx, [esi+30h]
00623D3C|mov     eax, 1
00623D41|add     ecx, eax
00623D43|pop     edi
00623D44|mov     [esi+30h], ecx
00623D47|pop     esi
00623D48|pop     ebp
00623D49|xor     eax, eax
00623D4B|pop     ebx
00623D4C|retn    0Ch
00623D4F|mov     eax, esi
00623D51|call    sub_623E60
00623D56|pop     edi
00623D57|pop     esi
00623D58|pop     ebp
00623D59|xor     eax, eax
00623D5B|pop     ebx
00623D5C|retn    0Ch
00623D5F|cmp     cl, 0Ah
00623D62|jz      short loc_623D85
00623D64|cmp     cl, 0Dh
00623D67|jz      short loc_623D85
00623D69|cmp     ebp, [esp+10h+arg_4]
00623D6D|jb      short loc_623D7B
00623D6F|mov     eax, off_8099A0; "NOTENOUGHSIZE"
00623D74|pop     edi
00623D75|pop     esi
00623D76|pop     ebp
00623D77|pop     ebx
00623D78|retn    0Ch
00623D7B|mov     eax, [esi+24h]
00623D7E|pop     edi
00623D7F|pop     esi
00623D80|pop     ebp
00623D81|pop     ebx
00623D82|retn    0Ch
00623D85|mov     eax, esi
00623D87|call    sub_623E60
00623D8C|mov     eax, off_8099B8; "ENDOFLINE"
00623D91|pop     edi
00623D92|pop     esi
00623D93|pop     ebp
00623D94|pop     ebx
00623D95|retn    0Ch
