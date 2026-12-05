004F0870|push    0FFFFFFFFh
004F0872|push    offset SEH_4F0BA0
004F0877|mov     eax, large fs:0
004F087D|push    eax
004F087E|mov     large fs:0, esp
004F0885|sub     esp, 2Ch
004F0888|push    ebx
004F0889|push    esi
004F088A|mov     esi, ecx
004F088C|xor     eax, eax
004F088E|mov     al, [esi+80h]
004F0894|xor     ebx, ebx
004F0896|lea     edx, [esi+64h]
004F0899|push    eax; char
004F089A|sub     esp, 1Ch
004F089D|mov     ecx, esp
004F089F|mov     [esp+60h+var_38], esp
004F08A3|push    0FFFFFFFFh
004F08A5|push    ebx
004F08A6|mov     dword ptr [ecx+18h], 0Fh
004F08AD|mov     [ecx+14h], ebx
004F08B0|push    edx
004F08B1|mov     [ecx+4], bl
004F08B4|call    sub_4019A0
004F08B9|lea     eax, [esi+1Ch]
004F08BC|push    eax; int
004F08BD|lea     ecx, [esp+64h+var_34]
004F08C1|push    ecx; int
004F08C2|xor     dl, dl
004F08C4|call    sub_4ED3E0
004F08C9|lea     edx, [esp+40h+var_34]
004F08CD|push    edx
004F08CE|mov     [esp+44h+var_4], ebx
004F08D2|mov     eax, dword_8F3768
004F08D7|add     esi, 54h ; 'T'
004F08DA|push    esi
004F08DB|push    eax
004F08DC|call    sub_4F21B0
004F08E1|mov     cl, [esp+40h+var_F]
004F08E5|mov     eax, [esp+40h+var_14]
004F08E9|cmp     cl, bl
004F08EB|setz    bl
004F08EE|cmp     eax, 10h
004F08F1|jb      short loc_4F0900
004F08F3|mov     ecx, [esp+40h+Block]
004F08F7|push    ecx; Block
004F08F8|call    j__free
004F08FD|add     esp, 4
004F0900|mov     ecx, [esp+40h+var_C]
004F0904|pop     esi
004F0905|mov     al, bl
004F0907|mov     large fs:0, ecx
004F090E|pop     ebx
004F090F|add     esp, 38h
004F0912|retn
