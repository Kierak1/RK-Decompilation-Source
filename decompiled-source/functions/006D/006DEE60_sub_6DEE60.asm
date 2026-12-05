006DEE60|sub     esp, 10h
006DEE63|push    esi
006DEE64|mov     esi, eax
006DEE66|xor     eax, eax
006DEE68|mov     ax, [esi+12h]
006DEE6C|xor     ecx, ecx
006DEE6E|mov     cx, [esi+10h]
006DEE72|push    edi
006DEE73|lea     edi, [esi+100h]
006DEE79|mov     [edi], cx
006DEE7C|mov     [edi+2], ax
006DEE80|dec     ecx
006DEE81|dec     eax
006DEE82|mov     [edi+4], cx
006DEE86|mov     [edi+6], ax
006DEE8A|test    dword ptr [esi+28h], 100000h
006DEE91|jz      loc_6DEF6B
006DEE97|mov     eax, [esi+9Ch]
006DEE9D|push    ebp
006DEE9E|xor     ebp, ebp
006DEEA0|cmp     eax, ebp
006DEEA2|jz      loc_6DEF6A
006DEEA8|mov     ecx, [esi+8]
006DEEAB|mov     eax, [ecx]
006DEEAD|call    dword ptr [eax+74h]
006DEEB0|cmp     eax, esi
006DEEB2|jnz     loc_6DEF6A
006DEEB8|mov     ecx, [edi]
006DEEBA|mov     edx, [edi+4]
006DEEBD|push    ebx
006DEEBE|lea     eax, [esp+20h+var_C]
006DEEC2|push    eax
006DEEC3|push    ebp
006DEEC4|push    ebp
006DEEC5|mov     [esp+2Ch+var_8], ecx
006DEEC9|lea     ecx, [esp+2Ch+var_10]
006DEECD|push    ecx
006DEECE|mov     [esp+30h+var_4], edx
006DEED2|mov     edx, [esi+0E8h]
006DEED8|push    ebp
006DEED9|push    edx
006DEEDA|mov     [esp+38h+var_C], ebp
006DEEDE|mov     [esp+38h+var_10], ebp
006DEEE2|call    sub_6DF0C0
006DEEE7|mov     ebx, [esp+20h+var_10]
006DEEEB|sub     ebx, [esi+0B0h]
006DEEF1|imul    ebx, [esi+0BCh]
006DEEF8|cmp     ebx, ebp
006DEEFA|jl      short loc_6DEF53
006DEEFC|xor     eax, eax
006DEEFE|mov     ax, [esi+16h]
006DEF02|sub     ax, [esi+12h]
006DEF06|inc     eax
006DEF07|movsx   ecx, ax
006DEF0A|cmp     ebx, ecx
006DEF0C|jge     short loc_6DEF53
006DEF0E|fld     dword ptr [esi+68h]
006DEF11|mov     bp, [esi+0BCh]
006DEF18|call    __ftol2
006DEF1D|mov     dx, [esi+12h]
006DEF21|xor     ecx, ecx
006DEF23|mov     cx, [esi+10h]
006DEF27|sub     cx, [esi+0B8h]
006DEF2E|sar     ax, 3
006DEF32|add     dx, bx
006DEF35|mov     ebx, [esp+20h+var_C]
006DEF39|mov     [edi+2], dx
006DEF3D|inc     eax
006DEF3E|add     ecx, ebx
006DEF40|lea     eax, [ecx+eax-1]
006DEF44|mov     [edi], cx
006DEF47|lea     ecx, [edx+ebp-1]
006DEF4B|mov     [edi+4], ax
006DEF4F|mov     [edi+6], cx
006DEF53|mov     eax, edi
006DEF55|lea     ecx, [esp+20h+var_8]
006DEF59|call    sub_6E00B0
006DEF5E|test    al, al
006DEF60|pop     ebx
006DEF61|jz      short loc_6DEF6A
006DEF63|mov     eax, esi
006DEF65|call    sub_6E0000
006DEF6A|pop     ebp
006DEF6B|pop     edi
006DEF6C|pop     esi
006DEF6D|add     esp, 10h
006DEF70|retn
