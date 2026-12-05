006070A0|mov     ecx, [edx+8]
006070A3|mov     eax, [ecx+4]
006070A6|sub     esp, 8
006070A9|push    ebx
006070AA|mov     bl, [eax+15h]
006070AD|test    bl, bl
006070AF|jnz     short loc_6070C6
006070B1|cmp     [eax+0Ch], esi
006070B4|jnb     short loc_6070BB
006070B6|mov     eax, [eax+8]
006070B9|jmp     short loc_6070BF
006070BB|mov     ecx, eax
006070BD|mov     eax, [eax]
006070BF|mov     bl, [eax+15h]
006070C2|test    bl, bl
006070C4|jz      short loc_6070B1
006070C6|mov     eax, [edx+8]
006070C9|cmp     ecx, eax
006070CB|mov     [esp+0Ch+var_8], ecx
006070CF|jz      short loc_6070DC
006070D1|cmp     esi, [ecx+0Ch]
006070D4|jb      short loc_6070DC
006070D6|lea     eax, [esp+0Ch+var_8]
006070DA|jmp     short loc_6070E4
006070DC|mov     [esp+0Ch+var_4], eax
006070E0|lea     eax, [esp+0Ch+var_4]
006070E4|mov     eax, [eax]
006070E6|cmp     eax, [edx+8]
006070E9|pop     ebx
006070EA|jz      short loc_6070F4
006070EC|mov     ax, [eax+10h]
006070F0|add     esp, 8
006070F3|retn
006070F4|or      ax, 0FFFFh
006070F8|add     esp, 8
006070FB|retn
