006E7850|push    esi
006E7851|mov     esi, [esp+4+arg_0]
006E7855|test    esi, esi
006E7857|push    edi
006E7858|mov     edi, ecx
006E785A|jz      short loc_6E78B8
006E785C|push    100h
006E7861|call    sub_6AB6D0
006E7866|test    eax, eax
006E7868|jnz     short loc_6E78B8
006E786A|mov     eax, [edi+68h]
006E786D|test    eax, eax
006E786F|jnz     short loc_6E78C2
006E7871|push    ebx
006E7872|push    ebp
006E7873|mov     ebp, ds:GetDesktopWindow; USER32
006E7879|call    ebp ; GetDesktopWindow; USER32
006E787B|push    eax; hWnd
006E787C|call    ds:GetDC; USER32
006E7882|mov     edi, eax
006E7884|push    26h ; '&'; index
006E7886|push    edi; hdc
006E7887|call    ds:GetDeviceCaps; GDI32
006E788D|push    offset pPalEntries; pPalEntries
006E7892|push    100h; cEntries
006E7897|mov     ebx, eax
006E7899|push    0; iStart
006E789B|shr     ebx, 8
006E789E|push    edi; hdc
006E789F|and     bl, 1
006E78A2|call    ds:GetSystemPaletteEntries; GDI32
006E78A8|push    edi; hDC
006E78A9|call    ebp ; GetDesktopWindow; USER32
006E78AB|push    eax; hWnd
006E78AC|call    ds:ReleaseDC; USER32
006E78B2|pop     ebp
006E78B3|test    bl, bl
006E78B5|pop     ebx
006E78B6|jnz     short loc_6E78D5
006E78B8|mov     eax, off_80A850; "\"Unknown error\""
006E78BD|pop     edi
006E78BE|pop     esi
006E78BF|retn    4
006E78C2|push    offset pPalEntries; pPalEntries
006E78C7|push    100h; cEntries
006E78CC|push    0; iStart
006E78CE|push    eax; hpal
006E78CF|call    ds:GetPaletteEntries; GDI32
006E78D5|push    100h
006E78DA|call    sub_6AB6D0
006E78DF|test    eax, eax
006E78E1|jnz     short loc_6E78B8
006E78E3|mov     ecx, [esi+4]
006E78E6|test    ecx, ecx
006E78E8|jz      short loc_6E78B8
006E78EA|call    sub_6B4800
006E78EF|mov     ecx, offset pPalEntries.peGreen
006E78F4|inc     eax
006E78F5|mov     edi, 100h
006E78FA|lea     ebx, [ebx+0]
006E7900|mov     dl, [ecx+1]
006E7903|mov     [eax-1], dl
006E7906|mov     dl, [ecx-1]
006E7909|mov     [eax+1], dl
006E790C|mov     dl, [ecx]
006E790E|mov     [eax], dl
006E7910|add     eax, 4
006E7913|add     ecx, 4
006E7916|dec     edi
006E7917|jnz     short loc_6E7900
006E7919|mov     ecx, [esi+4]
006E791C|call    sub_6B49E0
006E7921|pop     edi
006E7922|xor     eax, eax
006E7924|pop     esi
006E7925|retn    4
