00518A50|sub     esp, 8
00518A53|push    esi
00518A54|mov     esi, [esp+0Ch+arg_0]
00518A58|push    edi
00518A59|mov     edi, [esi]
00518A5B|add     edi, 0FFFFFFF8h
00518A5E|mov     [esi], edi
00518A60|mov     eax, edi
00518A62|mov     ecx, [eax]
00518A64|mov     eax, [eax+4]
00518A67|movzx   ecx, cx
00518A6A|mov     ecx, dword_895128[ecx*4]
00518A71|test    ecx, ecx
00518A73|jz      short loc_518A79
00518A75|add     eax, ecx
00518A77|jnz     short loc_518AD1
00518A79|push    2Ch ; ','; Size
00518A7B|call    ??2@YAPAXI@Z; operator new(uint)
00518A80|add     esp, 4
00518A83|test    eax, eax
00518A85|jz      short loc_518A95
00518A87|push    0
00518A89|mov     ecx, 1
00518A8E|call    sub_41BB70
00518A93|jmp     short loc_518A97
00518A95|xor     eax, eax
00518A97|mov     word ptr [esp+10h+var_8], 0FFFFh
00518A9E|xor     ecx, ecx
00518AA0|mov     edi, [eax+1Ch]
00518AA3|mov     edx, [esp+10h+var_8]
00518AA7|inc     edi
00518AA8|mov     [eax+1Ch], edi
00518AAB|mov     edi, [esi]
00518AAD|mov     [edi], edx
00518AAF|mov     [edi+4], ecx
00518AB2|mov     [edi+8], eax
00518AB5|mov     edi, [esi]
00518AB7|add     edi, 0Ch
00518ABA|mov     [esi], edi
00518ABC|mov     ecx, edi
00518ABE|mov     edi, dword_903AC8
00518AC4|mov     eax, [edi+1Ch]
00518AC7|test    eax, eax
00518AC9|jz      short loc_518AE3
00518ACB|mov     edx, ecx
00518ACD|sub     edx, eax
00518ACF|jmp     short loc_518AE5
00518AD1|mov     cx, [eax+8]
00518AD5|mov     word ptr [esp+10h+var_8], cx
00518ADA|mov     ecx, 3A0h
00518ADF|add     eax, ecx
00518AE1|jmp     short loc_518AA0
00518AE3|xor     edx, edx
00518AE5|mov     word ptr [ecx+2], 17h
00518AEB|mov     [ecx], dx
00518AEE|mov     edx, [esi]
00518AF0|mov     [edi+1Ch], edx
00518AF3|add     dword ptr [esi], 4
00518AF6|pop     edi
00518AF7|xor     eax, eax
00518AF9|pop     esi
00518AFA|add     esp, 8
00518AFD|retn
