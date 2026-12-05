006E23E0|push    40h ; '@'; uNumber
006E23E2|call    ds:SetHandleCount; KERNEL32
006E23E8|push    4; Size
006E23EA|call    ??2@YAPAXI@Z; operator new(uint)
006E23EF|add     esp, 4
006E23F2|test    eax, eax
006E23F4|jz      short loc_6E240F
006E23F6|push    0
006E23F8|push    eax
006E23F9|push    offset hwnd
006E23FE|mov     dword ptr [eax], offset off_7E04A0
006E2404|call    sub_6A7250
006E2409|add     esp, 0Ch
006E240C|xor     eax, eax
006E240E|retn
006E240F|xor     eax, eax
006E2411|push    eax
006E2412|push    eax
006E2413|push    offset hwnd
006E2418|call    sub_6A7250
006E241D|add     esp, 0Ch
006E2420|xor     eax, eax
006E2422|retn
