006E59A0|mov     edx, [esp+arg_0]
006E59A4|xor     eax, eax
006E59A6|test    edx, edx
006E59A8|jz      short loc_6E59AD
006E59AA|mov     eax, [edx+60h]
006E59AD|push    13h; uFlags
006E59AF|push    0; cy
006E59B1|push    0; cx
006E59B3|push    0; Y
006E59B5|push    0; X
006E59B7|push    eax; hWndInsertAfter
006E59B8|mov     eax, [ecx+60h]
006E59BB|push    eax; hWnd
006E59BC|call    ds:SetWindowPos; USER32
006E59C2|retn    8
