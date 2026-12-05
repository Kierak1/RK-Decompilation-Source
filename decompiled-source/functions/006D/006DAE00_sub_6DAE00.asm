006DAE00|mov     edx, [esp+arg_0]
006DAE04|mov     [esi+78h], eax
006DAE07|mov     [esi+7Ch], ecx
006DAE0A|xor     eax, eax
006DAE0C|test    ebx, ebx
006DAE0E|lea     ecx, [esi+88h]
006DAE14|mov     [esi+84h], edx
006DAE1A|mov     [ecx], eax
006DAE1C|push    edi
006DAE1D|mov     [ecx+4], al
006DAE20|mov     [esp+4+arg_0], 1
006DAE28|jz      short loc_6DAE93
006DAE2A|mov     eax, ebx
006DAE2C|lea     edx, [eax+1]
006DAE2F|nop
006DAE30|mov     cl, [eax]
006DAE32|inc     eax
006DAE33|test    cl, cl
006DAE35|jnz     short loc_6DAE30
006DAE37|sub     eax, edx
006DAE39|push    ebp
006DAE3A|lea     ebp, [eax-1]
006DAE3D|lea     ecx, [ecx+0]
006DAE40|movsx   edi, bp
006DAE43|movsx   edx, byte ptr [edi+ebx]
006DAE47|push    edx; C
006DAE48|call    _isdigit
006DAE4D|add     esp, 4
006DAE50|test    eax, eax
006DAE52|jz      short loc_6DAE5E
006DAE54|movsx   ax, byte ptr [edi+ebx]
006DAE59|sub     eax, 31h ; '1'
006DAE5C|jmp     short loc_6DAE6E
006DAE5E|movsx   eax, byte ptr [edi+ebx]
006DAE62|push    eax; C
006DAE63|call    _toupper
006DAE68|add     esp, 4
006DAE6B|sub     eax, 41h ; 'A'
006DAE6E|cmp     word ptr [esp+8+arg_0], ax
006DAE73|jg      short loc_6DAE7C
006DAE75|lea     ecx, [eax+1]
006DAE78|mov     [esp+8+arg_0], ecx
006DAE7C|cmp     bp, 5
006DAE80|jnb     short loc_6DAE89
006DAE82|mov     [edi+esi+88h], al
006DAE89|mov     dx, bp
006DAE8C|dec     ebp
006DAE8D|test    dx, dx
006DAE90|jnz     short loc_6DAE40
006DAE92|pop     ebp
006DAE93|mov     ecx, [esi+84h]
006DAE99|test    ecx, ecx
006DAE9B|jz      short loc_6DAEAB
006DAE9D|movsx   eax, word ptr [ecx+8]
006DAEA1|movsx   edi, word ptr [esp+4+arg_0]
006DAEA6|cdq
006DAEA7|idiv    edi
006DAEA9|jmp     short loc_6DAEAD
006DAEAB|xor     eax, eax
006DAEAD|test    ecx, ecx
006DAEAF|mov     [esi+94h], ax
006DAEB6|pop     edi
006DAEB7|jz      short loc_6DAECC
006DAEB9|movsx   edx, [esp+arg_8]
006DAEBE|mov     eax, [ecx]
006DAEC0|push    edx
006DAEC1|movsx   edx, [esp+4+arg_4]
006DAEC6|push    edx
006DAEC7|call    dword ptr [eax+14h]
006DAECA|jmp     short loc_6DAECF
006DAECC|or      eax, 0FFFFFFFFh
006DAECF|push    0
006DAED1|push    0
006DAED3|lea     ecx, [esi+10h]
006DAED6|mov     [esi+90h], eax
006DAEDC|mov     eax, [esi]
006DAEDE|push    ecx
006DAEDF|mov     ecx, esi
006DAEE1|call    dword ptr [eax+8]
006DAEE4|xor     eax, eax
006DAEE6|retn    0Ch
