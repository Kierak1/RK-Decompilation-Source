0058AF90|mov     eax, [esp+arg_0]
0058AF94|mov     edx, dword_903AC8
0058AF9A|push    esi
0058AF9B|mov     esi, [eax]
0058AF9D|add     esi, 0FFFFFFFCh
0058AFA0|mov     ecx, esi
0058AFA2|mov     [eax], esi
0058AFA4|mov     cx, [ecx]
0058AFA7|test    cx, cx
0058AFAA|jz      short loc_58AFB9
0058AFAC|mov     esi, [edx+1Ch]
0058AFAF|movzx   ecx, cx
0058AFB2|sub     esi, ecx
0058AFB4|mov     [edx+1Ch], esi
0058AFB7|jmp     short loc_58AFC0
0058AFB9|mov     dword ptr [edx+1Ch], 0
0058AFC0|mov     esi, [eax]
0058AFC2|add     esi, 0FFFFFFFCh
0058AFC5|mov     [eax], esi
0058AFC7|mov     ecx, esi
0058AFC9|mov     esi, [ecx]
0058AFCB|add     ecx, 0FFFFFFF8h
0058AFCE|mov     [eax], ecx
0058AFD0|mov     eax, [ecx]
0058AFD2|mov     ecx, [ecx+4]
0058AFD5|movzx   eax, ax
0058AFD8|mov     eax, dword_895128[eax*4]
0058AFDF|test    eax, eax
0058AFE1|jz      short loc_58AFF9
0058AFE3|add     eax, ecx
0058AFE5|jz      short loc_58AFF9
0058AFE7|lea     ecx, [esi+4]
0058AFEA|push    ecx
0058AFEB|push    eax
0058AFEC|mov     ecx, 1
0058AFF1|call    sub_58A4A0
0058AFF6|add     esp, 8
0058AFF9|test    esi, esi
0058AFFB|jz      short loc_58B015
0058AFFD|dec     word ptr [esi+2]
0058B001|cmp     word ptr [esi+2], 0
0058B006|ja      short loc_58B015
0058B008|call    sub_6B4E90
0058B00D|mov     edx, [eax]
0058B00F|mov     ecx, eax
0058B011|push    esi
0058B012|call    dword ptr [edx+0Ch]
0058B015|xor     eax, eax
0058B017|pop     esi
0058B018|retn
