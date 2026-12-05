00486DA0|sub     esp, 200h
00486DA6|push    ebx
00486DA7|mov     ebx, [esp+204h+arg_0]
00486DAE|cmp     ebx, 8002h
00486DB4|push    ebp
00486DB5|push    esi
00486DB6|push    edi
00486DB7|mov     edi, [esp+210h+arg_4]
00486DBE|mov     ebp, ecx
00486DC0|jz      loc_486E78
00486DC6|cmp     ebx, 8101h
00486DCC|jnz     loc_486EC8
00486DD2|mov     eax, dword_903B04
00486DD7|mov     ecx, [eax+364h]
00486DDD|test    ecx, ecx
00486DDF|jz      short loc_486E19
00486DE1|mov     eax, ecx
00486DE3|mov     ecx, [eax+4]
00486DE6|mov     edx, [ecx+4]
00486DE9|lea     ecx, [edx+eax+4]
00486DED|test    ecx, ecx
00486DEF|jz      short loc_486E19
00486DF1|mov     edx, off_80DA64; "CUIControl"
00486DF7|mov     eax, [ecx]
00486DF9|push    edx
00486DFA|call    dword ptr [eax+4]
00486DFD|mov     esi, eax
00486DFF|test    esi, esi
00486E01|jz      short loc_486E1B
00486E03|mov     eax, [esi]
00486E05|push    edi
00486E06|mov     ecx, esi
00486E08|call    dword ptr [eax+34h]
00486E0B|test    al, al
00486E0D|jz      short loc_486E1B
00486E0F|mov     edx, [esi]
00486E11|push    edi
00486E12|mov     ecx, esi
00486E14|call    dword ptr [edx+64h]
00486E17|jmp     short loc_486E1D
00486E19|xor     esi, esi
00486E1B|xor     eax, eax
00486E1D|test    esi, esi
00486E1F|jz      short loc_486E5D
00486E21|test    eax, eax
00486E23|jz      short loc_486E5D
00486E25|lea     edx, [esp+210h+var_200]
00486E29|sub     edx, eax
00486E2B|jmp     short loc_486E30
00486E2D|align 10h
00486E30|mov     cl, [eax]
00486E32|mov     [edx+eax], cl
00486E35|inc     eax
00486E36|test    cl, cl
00486E38|jnz     short loc_486E30
00486E3A|mov     esi, dword_8F3730
00486E40|mov     edx, [esi+6484h]
00486E46|add     edx, 5Ch ; '\'
00486E49|lea     ecx, [esp+210h+var_200]
00486E4D|call    sub_6E20D0
00486E52|test    eax, eax
00486E54|jz      short loc_486EC8
00486E56|lea     edx, [esp+210h+var_200]
00486E5A|push    edx
00486E5B|jmp     short loc_486EBD
00486E5D|mov     esi, dword_8F3730
00486E63|mov     edx, [esi+6484h]
00486E69|add     edx, 5Ch ; '\'
00486E6C|mov     ecx, offset hwnd
00486E71|call    sub_6E20D0
00486E76|jmp     short loc_486EB4
00486E78|mov     esi, dword_8F3730
00486E7E|mov     eax, [esi+6484h]
00486E84|mov     ecx, offset hwnd
00486E89|add     eax, 5Ch ; '\'
00486E8C|lea     esp, [esp+0]
00486E90|mov     dl, [eax]
00486E92|test    dl, dl
00486E94|jnz     short loc_486E9A
00486E96|cmp     [ecx], dl
00486E98|jz      short loc_486EA2
00486E9A|cmp     dl, [ecx]
00486E9C|jnz     short loc_486EAC
00486E9E|inc     eax
00486E9F|inc     ecx
00486EA0|jmp     short loc_486E90
00486EA2|movsx   eax, byte ptr [eax]
00486EA5|movsx   ecx, byte ptr [ecx]
00486EA8|sub     eax, ecx
00486EAA|jmp     short loc_486EB4
00486EAC|movsx   eax, byte ptr [eax]
00486EAF|movsx   edx, byte ptr [ecx]
00486EB2|sub     eax, edx
00486EB4|test    eax, eax
00486EB6|jz      short loc_486EC8
00486EB8|push    offset hwnd
00486EBD|mov     ecx, [esi+6484h]
00486EC3|mov     eax, [ecx]
00486EC5|call    dword ptr [eax+1Ch]
00486EC8|push    edi
00486EC9|push    ebx
00486ECA|mov     ecx, ebp
00486ECC|call    sub_6D09C0
00486ED1|pop     edi
00486ED2|pop     esi
00486ED3|pop     ebp
00486ED4|pop     ebx
00486ED5|add     esp, 200h
00486EDB|retn    8
