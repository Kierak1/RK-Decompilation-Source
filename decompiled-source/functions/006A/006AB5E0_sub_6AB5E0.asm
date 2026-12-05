006AB5E0|push    ebp
006AB5E1|push    esi
006AB5E2|mov     esi, eax
006AB5E4|xor     ebp, ebp
006AB5E6|push    edi
006AB5E7|mov     edi, [esp+0Ch+arg_0]
006AB5EB|mov     dword ptr [esi], offset off_7DDBCC
006AB5F1|mov     [esi+4], ebp
006AB5F4|mov     [esi+8], ebp
006AB5F7|mov     [esi+0Ch], ebp
006AB5FA|mov     [esi+10h], ebp
006AB5FD|mov     [esi+14h], ebp
006AB600|mov     [esi+18h], ebp
006AB603|mov     eax, [edi+8]
006AB606|push    eax
006AB607|call    sub_6AB6D0
006AB60C|test    eax, eax
006AB60E|jnz     short loc_6AB65F
006AB610|mov     ecx, [edi+4]
006AB613|push    ebx
006AB614|call    sub_6B4800
006AB619|mov     ecx, [esi+4]
006AB61C|mov     edi, eax
006AB61E|call    sub_6B4800
006AB623|cmp     edi, ebp
006AB625|mov     ebx, eax
006AB627|jz      short loc_6AB652
006AB629|cmp     ebx, ebp
006AB62B|jz      short loc_6AB646
006AB62D|mov     eax, [esi+8]
006AB630|shl     eax, 2
006AB633|cmp     eax, ebp
006AB635|jz      short loc_6AB646
006AB637|cmp     edi, ebx
006AB639|jz      short loc_6AB646
006AB63B|push    eax; Size
006AB63C|push    edi; Src
006AB63D|push    ebx; void *
006AB63E|call    _memcpy
006AB643|add     esp, 0Ch
006AB646|mov     ecx, [esp+10h+arg_0]
006AB64A|mov     ecx, [ecx+4]
006AB64D|call    sub_6B49E0
006AB652|cmp     ebx, ebp
006AB654|pop     ebx
006AB655|jz      short loc_6AB65F
006AB657|mov     ecx, [esi+4]
006AB65A|call    sub_6B49E0
006AB65F|pop     edi
006AB660|mov     eax, esi
006AB662|pop     esi
006AB663|pop     ebp
006AB664|retn    4
