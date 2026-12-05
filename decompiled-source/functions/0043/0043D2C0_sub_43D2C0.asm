0043D2C0|mov     eax, [eax+4]
0043D2C3|push    ebp
0043D2C4|push    esi
0043D2C5|mov     esi, [eax+4]
0043D2C8|mov     ebp, eax
0043D2CA|mov     al, [esi+55h]
0043D2CD|test    al, al
0043D2CF|jnz     short loc_43D308
0043D2D1|push    ebx
0043D2D2|lea     ebx, [edi+4]
0043D2D5|cmp     dword ptr [edi+18h], 10h
0043D2D9|mov     edx, [edi+14h]
0043D2DC|lea     ecx, [esi+0Ch]
0043D2DF|jb      short loc_43D2E5
0043D2E1|mov     eax, [ebx]
0043D2E3|jmp     short loc_43D2E7
0043D2E5|mov     eax, ebx
0043D2E7|push    edx
0043D2E8|push    eax
0043D2E9|mov     eax, [ecx+14h]
0043D2EC|push    0
0043D2EE|call    sub_41A1E0
0043D2F3|test    eax, eax
0043D2F5|jge     short loc_43D2FC
0043D2F7|mov     esi, [esi+8]
0043D2FA|jmp     short loc_43D300
0043D2FC|mov     ebp, esi
0043D2FE|mov     esi, [esi]
0043D300|mov     al, [esi+55h]
0043D303|test    al, al
0043D305|jz      short loc_43D2D5
0043D307|pop     ebx
0043D308|pop     esi
0043D309|mov     eax, ebp
0043D30B|pop     ebp
0043D30C|retn
