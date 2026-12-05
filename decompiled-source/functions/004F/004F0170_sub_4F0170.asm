004F0170|push    0FFFFFFFFh
004F0172|push    offset SEH_4F0BA0
004F0177|mov     eax, large fs:0
004F017D|push    eax
004F017E|mov     large fs:0, esp
004F0185|sub     esp, 2Ch
004F0188|push    ebx
004F0189|push    esi
004F018A|mov     esi, ecx
004F018C|xor     eax, eax
004F018E|mov     al, [esi+90h]
004F0194|xor     ebx, ebx
004F0196|lea     edx, [esi+74h]
004F0199|push    eax; char
004F019A|sub     esp, 1Ch
004F019D|mov     ecx, esp
004F019F|mov     [esp+60h+var_38], esp
004F01A3|push    0FFFFFFFFh
004F01A5|push    ebx
004F01A6|mov     dword ptr [ecx+18h], 0Fh
004F01AD|mov     [ecx+14h], ebx
004F01B0|push    edx
004F01B1|mov     [ecx+4], bl
004F01B4|call    sub_4019A0
004F01B9|lea     eax, [esi+1Ch]
004F01BC|push    eax; int
004F01BD|lea     ecx, [esp+64h+var_34]
004F01C1|push    ecx; int
004F01C2|xor     dl, dl
004F01C4|call    sub_4ED3E0
004F01C9|lea     edx, [esp+40h+var_34]
004F01CD|push    edx
004F01CE|mov     [esp+44h+var_4], ebx
004F01D2|mov     eax, dword_8F3768
004F01D7|add     esi, 54h ; 'T'
004F01DA|push    esi
004F01DB|push    eax
004F01DC|call    sub_4F1F60
004F01E1|mov     cl, [esp+40h+var_F]
004F01E5|mov     eax, [esp+40h+var_14]
004F01E9|cmp     cl, bl
004F01EB|setz    bl
004F01EE|cmp     eax, 10h
004F01F1|jb      short loc_4F0200
004F01F3|mov     ecx, [esp+40h+Block]
004F01F7|push    ecx; Block
004F01F8|call    j__free
004F01FD|add     esp, 4
004F0200|mov     ecx, [esp+40h+var_C]
004F0204|pop     esi
004F0205|mov     al, bl
004F0207|mov     large fs:0, ecx
004F020E|pop     ebx
004F020F|add     esp, 38h
004F0212|retn
