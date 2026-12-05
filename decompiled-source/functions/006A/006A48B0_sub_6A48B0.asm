006A48B0|mov     eax, [edi+48h]
006A48B3|sub     esp, 8
006A48B6|cmp     eax, 4
006A48B9|ja      short loc_6A4914
006A48BB|push    ebx
006A48BC|push    ebp
006A48BD|lea     eax, [esp+10h+var_8]
006A48C1|push    eax
006A48C2|lea     ecx, [esp+14h+var_4]
006A48C6|push    ecx
006A48C7|mov     ecx, [edi+34h]
006A48CA|call    sub_6A4750
006A48CF|mov     ebp, [esp+18h+var_8]
006A48D3|mov     ebx, [esp+18h+var_4]
006A48D7|mov     eax, [edi+48h]
006A48DA|mov     edx, [esi]
006A48DC|add     esp, 8
006A48DF|push    ebp
006A48E0|push    ebx
006A48E1|push    eax
006A48E2|mov     ecx, esi
006A48E4|call    dword ptr [edx+1Ch]
006A48E7|test    ebx, ebx
006A48E9|jz      short loc_6A4912
006A48EB|mov     ecx, [ebx+8]
006A48EE|test    ecx, ecx
006A48F0|jz      short loc_6A4912
006A48F2|cmp     ecx, ebp
006A48F4|jz      short loc_6A4903
006A48F6|mov     ecx, [ecx+0Ch]
006A48F9|test    ecx, ecx
006A48FB|jnz     short loc_6A48F2
006A48FD|pop     ebp
006A48FE|pop     ebx
006A48FF|add     esp, 8
006A4902|retn
006A4903|test    ecx, ecx
006A4905|jz      short loc_6A4912
006A4907|cmp     dword ptr [edi+48h], 1
006A490B|jnz     short loc_6A4912
006A490D|call    sub_6A3BB0
006A4912|pop     ebp
006A4913|pop     ebx
006A4914|add     esp, 8
006A4917|retn
