006F3A60|sub     esp, 8
006F3A63|push    ebp
006F3A64|mov     ebp, [esp+0Ch+arg_4]
006F3A68|push    esi
006F3A69|push    edi
006F3A6A|mov     edi, [esp+14h+arg_0]
006F3A6E|mov     eax, [edi+4]
006F3A71|mov     esi, [eax+4]
006F3A74|mov     dl, [esi+85h]
006F3A7A|test    dl, dl
006F3A7C|mov     ecx, eax
006F3A7E|mov     al, 1
006F3A80|mov     [esp+14h+arg_4], ecx
006F3A84|mov     byte ptr [esp+14h+var_4], al
006F3A88|jnz     short loc_6F3AD9
006F3A8A|lea     ebx, [ebx+0]
006F3A90|cmp     dword ptr [esi+24h], 8
006F3A94|mov     ecx, [esi+20h]
006F3A97|mov     [esp+14h+arg_4], esi
006F3A9B|jb      short loc_6F3AA2
006F3A9D|mov     eax, [esi+10h]
006F3AA0|jmp     short loc_6F3AA5
006F3AA2|lea     eax, [esi+10h]
006F3AA5|push    ecx
006F3AA6|push    eax
006F3AA7|mov     eax, [ebp+14h]
006F3AAA|xor     edi, edi
006F3AAC|mov     ecx, ebp
006F3AAE|call    sub_539BA0
006F3AB3|test    eax, eax
006F3AB5|setl    al
006F3AB8|test    al, al
006F3ABA|mov     byte ptr [esp+14h+var_4], al
006F3ABE|jz      short loc_6F3AC4
006F3AC0|mov     esi, [esi]
006F3AC2|jmp     short loc_6F3AC7
006F3AC4|mov     esi, [esi+8]
006F3AC7|mov     cl, [esi+85h]
006F3ACD|test    cl, cl
006F3ACF|jz      short loc_6F3A90
006F3AD1|mov     ecx, [esp+14h+arg_4]
006F3AD5|mov     edi, [esp+14h+arg_0]
006F3AD9|test    al, al
006F3ADB|mov     esi, ecx
006F3ADD|mov     [esp+14h+var_8], esi
006F3AE1|jz      short loc_6F3B17
006F3AE3|mov     eax, [edi+4]
006F3AE6|cmp     ecx, [eax]
006F3AE8|jnz     short loc_6F3B0A
006F3AEA|push    ebp
006F3AEB|push    1
006F3AED|lea     edx, [esp+1Ch+arg_0]
006F3AF1|push    edx
006F3AF2|call    sub_6F3B80
006F3AF7|mov     eax, [eax]
006F3AF9|pop     edi
006F3AFA|pop     esi
006F3AFB|mov     [ebx], eax
006F3AFD|mov     byte ptr [ebx+4], 1
006F3B01|mov     eax, ebx
006F3B03|pop     ebp
006F3B04|add     esp, 8
006F3B07|retn    8
006F3B0A|lea     esi, [esp+14h+var_8]
006F3B0E|call    sub_6F41C0
006F3B13|mov     esi, [esp+14h+var_8]
006F3B17|cmp     dword ptr [ebp+18h], 8
006F3B1B|mov     edx, [ebp+14h]
006F3B1E|lea     ecx, [esi+0Ch]
006F3B21|jb      short loc_6F3B28
006F3B23|mov     eax, [ebp+4]
006F3B26|jmp     short loc_6F3B2B
006F3B28|lea     eax, [ebp+4]
006F3B2B|push    edx
006F3B2C|push    eax
006F3B2D|mov     eax, [ecx+14h]
006F3B30|xor     edi, edi
006F3B32|call    sub_539BA0
006F3B37|test    eax, eax
006F3B39|jge     short loc_6F3B66
006F3B3B|mov     ecx, [esp+14h+var_4]
006F3B3F|mov     edi, [esp+14h+arg_0]
006F3B43|push    ebp
006F3B44|push    ecx
006F3B45|mov     ecx, [esp+1Ch+arg_4]
006F3B49|lea     edx, [esp+1Ch+arg_0]
006F3B4D|push    edx
006F3B4E|call    sub_6F3B80
006F3B53|mov     eax, [eax]
006F3B55|pop     edi
006F3B56|pop     esi
006F3B57|mov     [ebx], eax
006F3B59|mov     byte ptr [ebx+4], 1
006F3B5D|mov     eax, ebx
006F3B5F|pop     ebp
006F3B60|add     esp, 8
006F3B63|retn    8
006F3B66|pop     edi
006F3B67|mov     [ebx], esi
006F3B69|pop     esi
006F3B6A|mov     byte ptr [ebx+4], 0
006F3B6E|mov     eax, ebx
006F3B70|pop     ebp
006F3B71|add     esp, 8
006F3B74|retn    8
