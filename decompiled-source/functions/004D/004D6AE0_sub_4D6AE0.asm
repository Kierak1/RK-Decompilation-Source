004D6AE0|push    ebx
004D6AE1|push    ebp
004D6AE2|push    esi
004D6AE3|push    edi
004D6AE4|mov     edi, ecx
004D6AE6|movzx   eax, word ptr [edi+10h]
004D6AEA|movzx   ecx, word ptr [edi+12h]
004D6AEE|movzx   edx, word ptr [edi+14h]
004D6AF2|mov     esi, dword_895128[eax*4]
004D6AF9|test    esi, esi
004D6AFB|mov     ebp, dword_895128[ecx*4]
004D6B02|mov     ebx, dword_895128[edx*4]
004D6B09|jz      def_4D6B5B; jumptable 004D6B5B default case
004D6B0F|mov     eax, [esi]
004D6B11|mov     ecx, esi
004D6B13|call    dword ptr [eax+0C4h]
004D6B19|test    al, al
004D6B1B|jnz     def_4D6B5B; jumptable 004D6B5B default case
004D6B21|test    ebp, ebp
004D6B23|jz      def_4D6B5B; jumptable 004D6B5B default case
004D6B29|cmp     [ebp+18h], esi
004D6B2C|jnz     def_4D6B5B; jumptable 004D6B5B default case
004D6B32|test    ebx, ebx
004D6B34|jz      short loc_4D6B3F
004D6B36|test    dword ptr [ebx+2Ch], 400000h
004D6B3D|jnz     short loc_4D6B41
004D6B3F|xor     ebx, ebx
004D6B41|mov     eax, [esi+2Ch]
004D6B44|mov     ecx, [edi+0Ch]
004D6B47|and     eax, 400000h
004D6B4C|neg     eax
004D6B4E|sbb     eax, eax
004D6B50|and     eax, esi
004D6B52|cmp     ecx, 5; switch 6 cases
004D6B55|ja      def_4D6B5B; jumptable 004D6B5B default case
004D6B5B|jmp     ds:jpt_4D6B5B[ecx*4]; switch jump
004D6B62|test    ebx, ebx; jumptable 004D6B5B case 0
004D6B64|jnz     short loc_4D6B6E
004D6B66|test    eax, eax
004D6B68|jz      def_4D6B5B; jumptable 004D6B5B default case
004D6B6E|xor     ecx, ecx
004D6B70|mov     cx, [edi+14h]
004D6B74|xor     edx, edx
004D6B76|mov     dx, [edi+12h]
004D6B7A|push    ecx
004D6B7B|mov     ecx, offset aGiveitem; "giveitem"
004D6B80|push    edx
004D6B81|push    3
004D6B83|push    esi
004D6B84|call    sub_57DB50
004D6B89|add     esp, 10h
004D6B8C|jmp     loc_4D6C81
004D6B91|test    ebx, ebx; jumptable 004D6B5B case 1
004D6B93|jnz     short loc_4D6B9D
004D6B95|test    eax, eax
004D6B97|jz      def_4D6B5B; jumptable 004D6B5B default case
004D6B9D|xor     ecx, ecx
004D6B9F|mov     cx, [edi+10h]
004D6BA3|xor     edx, edx
004D6BA5|mov     dx, [edi+12h]
004D6BA9|push    ecx
004D6BAA|mov     ecx, offset aGetitem; "getitem"
004D6BAF|push    edx
004D6BB0|push    3
004D6BB2|push    ebx
004D6BB3|call    sub_57DB50
004D6BB8|mov     edx, [ebx]
004D6BBA|add     esp, 10h
004D6BBD|push    1
004D6BBF|mov     ecx, ebx
004D6BC1|push    eax
004D6BC2|call    dword ptr [edx+0E8h]
004D6BC8|pop     edi
004D6BC9|pop     esi
004D6BCA|pop     ebp
004D6BCB|pop     ebx
004D6BCC|retn
004D6BCD|mov     eax, [edi+18h]; jumptable 004D6B5B case 5
004D6BD0|xor     ecx, ecx
004D6BD2|push    ecx
004D6BD3|push    eax
004D6BD4|xor     eax, eax
004D6BD6|mov     ax, [edi+12h]
004D6BDA|mov     ecx, offset aBuyitem; "buyitem"
004D6BDF|push    eax
004D6BE0|push    4
004D6BE2|push    esi
004D6BE3|jmp     short loc_4D6C40
004D6BE5|test    ebx, ebx; jumptable 004D6B5B case 2
004D6BE7|jnz     short loc_4D6BF1
004D6BE9|test    eax, eax
004D6BEB|jz      def_4D6B5B; jumptable 004D6B5B default case
004D6BF1|mov     ecx, [edi+1Ch]
004D6BF4|mov     eax, [edi+18h]
004D6BF7|push    ecx
004D6BF8|push    eax
004D6BF9|xor     eax, eax
004D6BFB|mov     ax, [edi+12h]
004D6BFF|mov     ecx, offset aMoveitem; "moveitem"
004D6C04|push    eax
004D6C05|push    4
004D6C07|push    ebx
004D6C08|call    sub_57DB50
004D6C0D|mov     edx, [ebx]
004D6C0F|add     esp, 14h
004D6C12|push    1
004D6C14|push    eax
004D6C15|mov     ecx, ebx
004D6C17|call    dword ptr [edx+0E8h]
004D6C1D|pop     edi
004D6C1E|pop     esi
004D6C1F|pop     ebp
004D6C20|pop     ebx
004D6C21|retn
004D6C22|test    ebx, ebx; jumptable 004D6B5B case 3
004D6C24|jnz     short loc_4D6C2A
004D6C26|test    eax, eax
004D6C28|jz      short def_4D6B5B; jumptable 004D6B5B default case
004D6C2A|mov     ecx, [edi+18h]
004D6C2D|xor     edx, edx
004D6C2F|push    edx
004D6C30|push    ecx
004D6C31|xor     ecx, ecx
004D6C33|mov     cx, [edi+12h]
004D6C37|push    ecx
004D6C38|push    4
004D6C3A|push    eax
004D6C3B|mov     ecx, offset aSellitem; "sellitem"
004D6C40|call    sub_57DB50
004D6C45|mov     edx, [esi]
004D6C47|add     esp, 14h
004D6C4A|push    1
004D6C4C|mov     ecx, esi
004D6C4E|push    eax
004D6C4F|call    dword ptr [edx+0E8h]
004D6C55|pop     edi
004D6C56|pop     esi
004D6C57|pop     ebp
004D6C58|pop     ebx
004D6C59|retn
004D6C5A|test    ebx, ebx; jumptable 004D6B5B case 4
004D6C5C|jnz     short loc_4D6C62
004D6C5E|test    eax, eax
004D6C60|jz      short def_4D6B5B; jumptable 004D6B5B default case
004D6C62|mov     ecx, [edi+1Ch]
004D6C65|mov     eax, [edi+18h]
004D6C68|push    ecx
004D6C69|push    eax
004D6C6A|xor     eax, eax
004D6C6C|mov     ax, [edi+12h]
004D6C70|mov     ecx, offset aDropitem; "dropitem"
004D6C75|push    eax
004D6C76|push    4
004D6C78|push    esi
004D6C79|call    sub_57DB50
004D6C7E|add     esp, 14h
004D6C81|mov     edx, [esi]
004D6C83|push    1
004D6C85|mov     ecx, esi
004D6C87|push    eax
004D6C88|call    dword ptr [edx+0E8h]
004D6C8E|test    dword ptr [esi+2Ch], 10000h
004D6C95|jz      short def_4D6B5B; jumptable 004D6B5B default case
004D6C97|mov     eax, dword_90383C
004D6C9C|push    1
004D6C9E|push    eax
004D6C9F|call    sub_5B6A60
004D6CA4|pop     edi; jumptable 004D6B5B default case
004D6CA5|pop     esi
004D6CA6|pop     ebp
004D6CA7|pop     ebx
004D6CA8|retn
