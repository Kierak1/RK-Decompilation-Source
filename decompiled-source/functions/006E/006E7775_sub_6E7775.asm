006E7775|push    esi
006E7776|call    sub_6B4800
006E777B|mov     ecx, [ebp+8]
006E777E|xor     esi, esi
006E7780|test    ecx, ecx
006E7782|jbe     short loc_6E77C1
006E7784|mov     ecx, offset plpal.palPalEntry.peGreen
006E7789|push    ebx
006E778A|lea     ebx, [ebx+0]
006E7790|cmp     si, 100h
006E7795|jnb     short loc_6E77C0
006E7797|movzx   edx, si
006E779A|mov     bl, [eax+edx*4]
006E779D|lea     edx, [eax+edx*4]
006E77A0|mov     [ecx+1], bl
006E77A3|mov     bl, [edx+2]
006E77A6|mov     [ecx-1], bl
006E77A9|mov     dl, [edx+1]
006E77AC|mov     [ecx], dl
006E77AE|inc     esi
006E77AF|mov     byte ptr [ecx+2], 0
006E77B3|mov     ebx, [ebp+8]
006E77B6|movzx   edx, si
006E77B9|add     ecx, 4
006E77BC|cmp     edx, ebx
006E77BE|jb      short loc_6E7790
006E77C0|pop     ebx
006E77C1|mov     ecx, [ebp+4]
006E77C4|call    sub_6B49E0
006E77C9|mov     eax, [edi+68h]
006E77CC|test    eax, eax
006E77CE|jz      short loc_6E77E1
006E77D0|push    eax; h
006E77D1|call    ds:UnrealizeObject; GDI32
006E77D7|mov     eax, [edi+68h]
006E77DA|push    eax; ho
006E77DB|call    ds:DeleteObject; GDI32
006E77E1|push    offset plpal; plpal
006E77E6|call    ds:CreatePalette; GDI32
006E77EC|mov     ecx, [edi+60h]
006E77EF|test    ecx, ecx
006E77F1|mov     [edi+68h], eax
006E77F4|jz      short loc_6E7834
006E77F6|test    eax, eax
006E77F8|jz      short loc_6E7834
006E77FA|push    ecx; hWnd
006E77FB|call    ds:GetDC; USER32
006E7801|mov     ecx, [edi+68h]
006E7804|push    0; bForceBkgd
006E7806|mov     esi, eax
006E7808|push    ecx; hPal
006E7809|push    esi; hdc
006E780A|call    ds:SelectPalette; GDI32
006E7810|push    esi; hdc
006E7811|call    ds:RealizePalette; GDI32
006E7817|mov     edx, [edi+60h]
006E781A|push    esi; hDC
006E781B|push    edx; hWnd
006E781C|call    ds:ReleaseDC; USER32
006E7822|call    ds:GetForegroundWindow; USER32
006E7828|cmp     eax, [edi+60h]
006E782B|setz    al
006E782E|mov     [edi+144h], al
006E7834|push    0FFFFFFFFh
006E7836|push    0
006E7838|push    0
006E783A|push    ebp
006E783B|mov     ecx, edi
006E783D|call    sub_6C07A0
006E7842|pop     esi
006E7843|pop     edi
006E7844|pop     ebp
006E7845|retn    10h
