006E54F0|push    esi
006E54F1|mov     esi, ecx
006E54F3|mov     eax, [esi+60h]
006E54F6|test    eax, eax
006E54F8|jz      short loc_6E5501
006E54FA|push    eax; hWnd
006E54FB|call    ds:DestroyWindow; USER32
006E5501|mov     ecx, [esi+20h]
006E5504|test    ecx, ecx
006E5506|jz      short loc_6E5516
006E5508|mov     eax, [ecx]
006E550A|push    1
006E550C|call    dword ptr [eax+8]
006E550F|mov     dword ptr [esi+20h], 0
006E5516|mov     edx, [esi]
006E5518|push    0
006E551A|push    0
006E551C|push    0
006E551E|push    0A00h
006E5523|mov     ecx, esi
006E5525|call    dword ptr [edx+10h]
006E5528|xor     eax, eax
006E552A|pop     esi
006E552B|retn
