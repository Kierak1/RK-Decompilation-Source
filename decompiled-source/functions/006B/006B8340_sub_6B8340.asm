006B8340|cmp     byte ptr [ecx], 0
006B8343|push    esi
006B8344|mov     esi, eax
006B8346|mov     eax, ecx
006B8348|jz      short loc_6B8358
006B834A|lea     ebx, [ebx+0]
006B8350|mov     dl, [ecx+1]
006B8353|inc     ecx
006B8354|test    dl, dl
006B8356|jnz     short loc_6B8350
006B8358|mov     dl, [esi]
006B835A|test    dl, dl
006B835C|jz      short loc_6B836B
006B835E|mov     edi, edi
006B8360|mov     [ecx], dl
006B8362|mov     dl, [esi+1]
006B8365|inc     ecx
006B8366|inc     esi
006B8367|test    dl, dl
006B8369|jnz     short loc_6B8360
006B836B|mov     byte ptr [ecx], 0
006B836E|pop     esi
006B836F|retn
