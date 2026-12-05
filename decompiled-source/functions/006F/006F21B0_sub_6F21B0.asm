006F21B0|push    0FFFFFFFFh
006F21B2|push    offset SEH_6F7440
006F21B7|mov     eax, large fs:0
006F21BD|push    eax
006F21BE|mov     large fs:0, esp
006F21C5|sub     esp, 1Ch
006F21C8|push    esi
006F21C9|mov     esi, ecx
006F21CB|push    esi
006F21CC|lea     eax, [esp+30h+var_28]
006F21D0|call    sub_6F2760
006F21D5|lea     eax, [esp+2Ch+var_28]
006F21D9|push    eax
006F21DA|add     esi, 40Ch
006F21E0|push    esi
006F21E1|mov     [esp+34h+var_4], 0
006F21E9|call    sub_6F2F10
006F21EE|mov     esi, [eax+30h]
006F21F1|cmp     [esp+2Ch+var_10], 8
006F21F6|jb      short loc_6F2205
006F21F8|mov     ecx, [esp+2Ch+Block]
006F21FC|push    ecx; Block
006F21FD|call    j__free
006F2202|add     esp, 4
006F2205|mov     ecx, [esp+2Ch+var_C]
006F2209|mov     eax, esi
006F220B|pop     esi
006F220C|mov     large fs:0, ecx
006F2213|add     esp, 28h
006F2216|retn
