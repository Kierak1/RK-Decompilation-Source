006CEFB0|test    ebx, ebx
006CEFB2|push    ebp
006CEFB3|mov     ebp, [esp+4+arg_0]
006CEFB7|push    edi
006CEFB8|mov     dword ptr [esi+68h], 0FFFFFFFFh
006CEFBF|mov     [esi+64h], ebx
006CEFC2|jz      short loc_6CEFD6
006CEFC4|mov     eax, [ebx]
006CEFC6|movsx   ecx, cx
006CEFC9|movsx   edx, dx
006CEFCC|push    ecx
006CEFCD|push    edx
006CEFCE|mov     ecx, ebx
006CEFD0|call    dword ptr [eax+14h]
006CEFD3|mov     [esi+68h], eax
006CEFD6|lea     eax, [esi+5Eh]
006CEFD9|xor     ecx, ecx
006CEFDB|test    ebp, ebp
006CEFDD|mov     [eax], ecx
006CEFDF|mov     [eax+4], cl
006CEFE2|mov     [esp+8+arg_0], 1
006CEFEA|jz      short loc_6CF04C
006CEFEC|cmp     byte ptr [ebp+0], 0
006CEFF0|jz      short loc_6CF04C
006CEFF2|mov     eax, ebp
006CEFF4|lea     edx, [eax+1]
006CEFF7|mov     cl, [eax]
006CEFF9|inc     eax
006CEFFA|test    cl, cl
006CEFFC|jnz     short loc_6CEFF7
006CEFFE|sub     eax, edx
006CF000|lea     edi, [eax-1]
006CF003|movsx   edx, byte ptr [edi+ebp]
006CF007|push    edx; C
006CF008|call    _isdigit
006CF00D|add     esp, 4
006CF010|test    eax, eax
006CF012|jz      short loc_6CF01E
006CF014|movsx   ax, byte ptr [edi+ebp]
006CF019|sub     eax, 31h ; '1'
006CF01C|jmp     short loc_6CF02E
006CF01E|movsx   eax, byte ptr [edi+ebp]
006CF022|push    eax; C
006CF023|call    _toupper
006CF028|add     esp, 4
006CF02B|sub     eax, 41h ; 'A'
006CF02E|cmp     word ptr [esp+8+arg_0], ax
006CF033|jg      short loc_6CF03C
006CF035|lea     ecx, [eax+1]
006CF038|mov     [esp+8+arg_0], ecx
006CF03C|cmp     edi, 5
006CF03F|jnb     short loc_6CF045
006CF041|mov     [esi+edi+5Eh], al
006CF045|mov     edx, edi
006CF047|dec     edi
006CF048|test    edx, edx
006CF04A|jnz     short loc_6CF003
006CF04C|mov     ax, [esp+8+arg_4]
006CF051|cmp     ax, 1
006CF055|mov     ecx, 1
006CF05A|jl      short loc_6CF05F
006CF05C|movsx   ecx, ax
006CF05F|mov     edx, [esi+64h]
006CF062|xor     eax, eax
006CF064|cmp     edx, eax
006CF066|mov     [esi+7Eh], cx
006CF06A|mov     [esi+5Ch], ax
006CF06E|mov     [esi+80h], ax
006CF075|jz      short loc_6CF0C5
006CF077|movsx   eax, word ptr [ebx+8]
006CF07B|movsx   edi, word ptr [esp+8+arg_0]
006CF080|cdq
006CF081|idiv    edi
006CF083|movsx   ecx, cx
006CF086|mov     [esi+6Ch], ax
006CF08A|movsx   eax, word ptr [ebx+0Ch]
006CF08E|cdq
006CF08F|idiv    ecx
006CF091|xor     edx, edx
006CF093|mov     [esi+6Eh], ax
006CF097|mov     dx, [esi+14h]
006CF09B|sub     dx, [esi+10h]
006CF09F|inc     edx
006CF0A0|test    dx, dx
006CF0A3|jnz     short loc_6CF0AD
006CF0A5|mov     ax, [esi+6Ch]
006CF0A9|add     [esi+14h], ax
006CF0AD|xor     ecx, ecx
006CF0AF|mov     cx, [esi+16h]
006CF0B3|sub     cx, [esi+12h]
006CF0B7|inc     ecx
006CF0B8|test    cx, cx
006CF0BB|jnz     short loc_6CF0C5
006CF0BD|mov     dx, [esi+6Eh]
006CF0C1|add     [esi+16h], dx
006CF0C5|cmp     dword ptr [esi+68h], 0FFFFFFFFh
006CF0C9|jnz     short loc_6CF0FB
006CF0CB|xor     eax, eax
006CF0CD|mov     ax, [esi+14h]
006CF0D1|sub     ax, [esi+10h]
006CF0D5|inc     eax
006CF0D6|cmp     ax, [esi+6Ch]
006CF0DA|jnz     short loc_6CF0FB
006CF0DC|xor     ecx, ecx
006CF0DE|mov     cx, [esi+16h]
006CF0E2|sub     cx, [esi+12h]
006CF0E6|inc     ecx
006CF0E7|cmp     cx, [esi+6Eh]
006CF0EB|jnz     short loc_6CF0FB
006CF0ED|mov     edi, [esi]
006CF0EF|push    0
006CF0F1|mov     ecx, esi
006CF0F3|call    dword ptr [edi+0Ch]
006CF0F6|and     eax, 0FFFFFFFEh
006CF0F9|jmp     short loc_6CF107
006CF0FB|mov     edi, [esi]
006CF0FD|push    0
006CF0FF|mov     ecx, esi
006CF101|call    dword ptr [edi+0Ch]
006CF104|or      eax, 1
006CF107|mov     ecx, esi
006CF109|push    eax
006CF10A|call    dword ptr [edi+10h]
006CF10D|pop     edi
006CF10E|mov     dword ptr [esi+70h], 3E8h
006CF115|mov     dword ptr [esi+74h], 12Ch
006CF11C|mov     dword ptr [esi+78h], 0
006CF123|xor     eax, eax
006CF125|pop     ebp
006CF126|retn    8
