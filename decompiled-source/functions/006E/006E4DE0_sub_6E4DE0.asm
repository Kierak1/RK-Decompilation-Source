006E4DE0|movzx   eax, [esp+arg_0]
006E4DE5|push    eax; nVirtKey
006E4DE6|call    ds:GetKeyState; USER32
006E4DEC|movsx   eax, ax
006E4DEF|xor     ecx, ecx
006E4DF1|test    eax, eax
006E4DF3|setl    cl
006E4DF6|mov     dword_A6FEE0, eax
006E4DFB|mov     al, cl
006E4DFD|retn    4
