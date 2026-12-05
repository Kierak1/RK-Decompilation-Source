0076F291|push    ebp
0076F292|mov     ebp, esp
0076F294|mov     eax, dword ptr [ebp+X+6]
0076F297|mov     ecx, 7FF0h
0076F29C|mov     edx, eax
0076F29E|and     edx, ecx
0076F2A0|cmp     dx, cx
0076F2A3|jnz     short loc_76F2D2
0076F2A5|fld     [ebp+X]
0076F2A8|push    ecx
0076F2A9|push    ecx
0076F2AA|fstp    [esp+8+var_8]
0076F2AD|call    __sptype
0076F2B2|dec     eax
0076F2B3|pop     ecx
0076F2B4|pop     ecx
0076F2B5|jz      short loc_76F2CB
0076F2B7|dec     eax
0076F2B8|jz      short loc_76F2C7
0076F2BA|dec     eax
0076F2BB|jz      short loc_76F2C2
0076F2BD|xor     eax, eax
0076F2BF|inc     eax
0076F2C0|pop     ebp
0076F2C1|retn
0076F2C2|push    2
0076F2C4|pop     eax
0076F2C5|pop     ebp
0076F2C6|retn
0076F2C7|push    4
0076F2C9|jmp     short loc_76F2C4
0076F2CB|mov     eax, 200h
0076F2D0|pop     ebp
0076F2D1|retn
0076F2D2|and     eax, 8000h
0076F2D7|test    dx, dx
0076F2DA|mov     ecx, eax
0076F2DC|jnz     short loc_76F2FD
0076F2DE|test    dword ptr [ebp+X+4], 0FFFFFh
0076F2E5|jnz     short loc_76F2ED
0076F2E7|cmp     dword ptr [ebp+X], 0
0076F2EB|jz      short loc_76F2FD
0076F2ED|mov     eax, ecx
0076F2EF|neg     eax
0076F2F1|sbb     eax, eax
0076F2F3|and     eax, 0FFFFFF90h
0076F2F6|add     eax, 80h
0076F2FB|pop     ebp
0076F2FC|retn
0076F2FD|fld     ds:dbl_7E4290
0076F303|fld     [ebp+X]
0076F306|fucompp
0076F308|fnstsw  ax
0076F30A|test    ah, 44h
0076F30D|mov     eax, ecx
0076F30F|jp      short loc_76F31D
0076F311|neg     eax
0076F313|sbb     eax, eax
0076F315|and     eax, 0FFFFFFE0h
0076F318|add     eax, 40h ; '@'
0076F31B|pop     ebp
0076F31C|retn
0076F31D|neg     eax
0076F31F|sbb     eax, eax
0076F321|and     eax, 0FFFFFF08h
0076F326|add     eax, 100h
0076F32B|pop     ebp
0076F32C|retn
