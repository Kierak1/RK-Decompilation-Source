006F3740|sub     esp, 8
006F3743|push    ebp
006F3744|mov     ebp, [esp+0Ch+arg_4]
006F3748|push    esi
006F3749|push    edi
006F374A|mov     edi, [esp+14h+arg_0]
006F374E|mov     eax, [edi+4]
006F3751|mov     esi, [eax+4]
006F3754|mov     dl, [esi+7Dh]
006F3757|test    dl, dl
006F3759|mov     ecx, eax
006F375B|mov     al, 1
006F375D|mov     [esp+14h+arg_4], ecx
006F3761|mov     byte ptr [esp+14h+var_4], al
006F3765|jnz     short loc_6F37B6
006F3767|jmp     short loc_6F3770
006F3769|align 10h
006F3770|cmp     dword ptr [esi+24h], 8
006F3774|mov     ecx, [esi+20h]
006F3777|mov     [esp+14h+arg_4], esi
006F377B|jb      short loc_6F3782
006F377D|mov     eax, [esi+10h]
006F3780|jmp     short loc_6F3785
006F3782|lea     eax, [esi+10h]
006F3785|push    ecx
006F3786|push    eax
006F3787|mov     eax, [ebp+14h]
006F378A|xor     edi, edi
006F378C|mov     ecx, ebp
006F378E|call    sub_539BA0
006F3793|test    eax, eax
006F3795|setl    al
006F3798|test    al, al
006F379A|mov     byte ptr [esp+14h+var_4], al
006F379E|jz      short loc_6F37A4
006F37A0|mov     esi, [esi]
006F37A2|jmp     short loc_6F37A7
006F37A4|mov     esi, [esi+8]
006F37A7|mov     cl, [esi+7Dh]
006F37AA|test    cl, cl
006F37AC|jz      short loc_6F3770
006F37AE|mov     ecx, [esp+14h+arg_4]
006F37B2|mov     edi, [esp+14h+arg_0]
006F37B6|test    al, al
006F37B8|mov     esi, ecx
006F37BA|mov     [esp+14h+var_8], esi
006F37BE|jz      short loc_6F37F4
006F37C0|mov     eax, [edi+4]
006F37C3|cmp     ecx, [eax]
006F37C5|jnz     short loc_6F37E7
006F37C7|push    ebp
006F37C8|push    1
006F37CA|lea     edx, [esp+1Ch+arg_0]
006F37CE|push    edx
006F37CF|call    sub_6F3860
006F37D4|mov     eax, [eax]
006F37D6|pop     edi
006F37D7|pop     esi
006F37D8|mov     [ebx], eax
006F37DA|mov     byte ptr [ebx+4], 1
006F37DE|mov     eax, ebx
006F37E0|pop     ebp
006F37E1|add     esp, 8
006F37E4|retn    8
006F37E7|lea     edx, [esp+14h+var_8]
006F37EB|call    sub_6F4220
006F37F0|mov     esi, [esp+14h+var_8]
006F37F4|cmp     dword ptr [ebp+18h], 8
006F37F8|mov     edx, [ebp+14h]
006F37FB|lea     ecx, [esi+0Ch]
006F37FE|jb      short loc_6F3805
006F3800|mov     eax, [ebp+4]
006F3803|jmp     short loc_6F3808
006F3805|lea     eax, [ebp+4]
006F3808|push    edx
006F3809|push    eax
006F380A|mov     eax, [ecx+14h]
006F380D|xor     edi, edi
006F380F|call    sub_539BA0
006F3814|test    eax, eax
006F3816|jge     short loc_6F3843
006F3818|mov     ecx, [esp+14h+var_4]
006F381C|mov     edi, [esp+14h+arg_0]
006F3820|push    ebp
006F3821|push    ecx
006F3822|mov     ecx, [esp+1Ch+arg_4]
006F3826|lea     edx, [esp+1Ch+arg_0]
006F382A|push    edx
006F382B|call    sub_6F3860
006F3830|mov     eax, [eax]
006F3832|pop     edi
006F3833|pop     esi
006F3834|mov     [ebx], eax
006F3836|mov     byte ptr [ebx+4], 1
006F383A|mov     eax, ebx
006F383C|pop     ebp
006F383D|add     esp, 8
006F3840|retn    8
006F3843|pop     edi
006F3844|mov     [ebx], esi
006F3846|pop     esi
006F3847|mov     byte ptr [ebx+4], 0
006F384B|mov     eax, ebx
006F384D|pop     ebp
006F384E|add     esp, 8
006F3851|retn    8
