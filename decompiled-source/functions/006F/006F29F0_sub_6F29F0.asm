006F29F0|mov     eax, large fs:0
006F29F6|push    0FFFFFFFFh
006F29F8|push    offset SEH_6F29F0
006F29FD|push    eax
006F29FE|mov     large fs:0, esp
006F2A05|push    ebp
006F2A06|push    esi
006F2A07|push    edi
006F2A08|mov     edi, ecx
006F2A0A|mov     [esp+18h+var_4], 1
006F2A12|mov     al, [edi+528h]
006F2A18|test    al, al
006F2A1A|jz      short loc_6F2A43
006F2A1C|mov     eax, [esp+18h+arg_18]
006F2A20|mov     ebp, 8
006F2A25|cmp     eax, ebp
006F2A27|jb      short loc_6F2A36
006F2A29|mov     eax, [esp+18h+Block]
006F2A2D|push    eax; Block
006F2A2E|call    j__free
006F2A33|add     esp, 4
006F2A36|cmp     [esp+18h+arg_34], ebp
006F2A3A|jb      short loc_6F2AB7
006F2A3C|mov     ecx, [esp+18h+arg_20]
006F2A40|push    ecx
006F2A41|jmp     short loc_6F2AAF
006F2A43|mov     byte ptr [edi+529h], 0
006F2A4A|call    sub_721B80
006F2A4F|mov     eax, [esp+18h+arg_34]
006F2A53|mov     esi, [esp+18h+arg_20]
006F2A57|mov     ebp, 8
006F2A5C|cmp     eax, ebp
006F2A5E|jnb     short loc_6F2A64
006F2A60|lea     esi, [esp+18h+arg_20]
006F2A64|cmp     [esp+18h+arg_18], ebp
006F2A68|mov     edx, [esp+18h+Block]
006F2A6C|jnb     short loc_6F2A72
006F2A6E|lea     edx, [esp+18h+Block]
006F2A72|push    edi
006F2A73|push    offset sub_6F7570
006F2A78|push    0
006F2A7A|call    sub_721C80
006F2A7F|mov     [edi+52Ch], eax
006F2A85|mov     eax, [esp+24h+arg_18]
006F2A89|add     esp, 0Ch
006F2A8C|cmp     eax, ebp
006F2A8E|mov     byte ptr [edi+528h], 1
006F2A95|jb      short loc_6F2AA4
006F2A97|mov     edx, [esp+18h+Block]
006F2A9B|push    edx; Block
006F2A9C|call    j__free
006F2AA1|add     esp, 4
006F2AA4|cmp     [esp+18h+arg_34], ebp
006F2AA8|jb      short loc_6F2AB7
006F2AAA|mov     eax, [esp+18h+arg_20]
006F2AAE|push    eax; Block
006F2AAF|call    j__free
006F2AB4|add     esp, 4
006F2AB7|mov     ecx, [esp+18h+var_C]
006F2ABB|pop     edi
006F2ABC|pop     esi
006F2ABD|mov     large fs:0, ecx
006F2AC4|pop     ebp
006F2AC5|add     esp, 0Ch
006F2AC8|retn    38h ; '8'
