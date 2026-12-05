0053F3B0|mov     eax, large fs:0
0053F3B6|push    0FFFFFFFFh
0053F3B8|push    offset SEH_475E30
0053F3BD|push    eax
0053F3BE|mov     large fs:0, esp
0053F3C5|mov     eax, [edi+8]
0053F3C8|sub     esp, 44h
0053F3CB|cmp     eax, 5D1745Ch
0053F3D0|push    esi
0053F3D1|mov     esi, ecx
0053F3D3|jb      short loc_53F421
0053F3D5|push    13h
0053F3D7|xor     esi, esi
0053F3D9|push    offset aMapSetTTooLong; "map/set<T> too long"
0053F3DE|lea     ecx, [esp+5Ch+var_50]
0053F3E2|mov     [esp+5Ch+var_38], 0Fh
0053F3EA|mov     [esp+5Ch+var_3C], esi
0053F3EE|mov     [esp+5Ch+var_4C], 0
0053F3F3|call    sub_401B20
0053F3F8|lea     eax, [esp+54h+var_50]
0053F3FC|push    eax
0053F3FD|lea     ecx, [esp+58h+pExceptionObject]
0053F401|mov     [esp+58h+var_4], esi
0053F405|call    sub_401680
0053F40A|push    offset __TI3?AVlength_error@std@@; pThrowInfo
0053F40F|lea     ecx, [esp+58h+pExceptionObject]
0053F413|push    ecx; pExceptionObject
0053F414|mov     [esp+5Ch+pExceptionObject], offset ??_7length_error@std@@6B@; const std::length_error::`vftable'
0053F41C|call    __CxxThrowException@8; _CxxThrowException(x,x)
0053F421|mov     edx, [esp+54h+arg_8]
0053F425|mov     eax, [edi+4]
0053F428|push    ebx
0053F429|push    0
0053F42B|push    edx
0053F42C|push    eax
0053F42D|push    esi
0053F42E|push    eax
0053F42F|call    sub_53FD60
0053F434|mov     ebx, [edi+8]
0053F437|mov     ecx, eax
0053F439|mov     eax, [edi+4]
0053F43C|inc     ebx
0053F43D|cmp     esi, eax
0053F43F|mov     [esp+58h+arg_8], ecx
0053F443|mov     [edi+8], ebx
0053F446|jnz     short loc_53F458
0053F448|mov     [eax+4], ecx
0053F44B|mov     eax, [edi+4]
0053F44E|mov     [eax], ecx
0053F450|mov     edx, [edi+4]
0053F453|mov     [edx+8], ecx
0053F456|jmp     short loc_53F47B
0053F458|mov     al, [esp+58h+arg_4]
0053F45C|test    al, al
0053F45E|jz      short loc_53F46D
0053F460|mov     [esi], ecx
0053F462|mov     eax, [edi+4]
0053F465|cmp     esi, [eax]
0053F467|jnz     short loc_53F47B
0053F469|mov     [eax], ecx
0053F46B|jmp     short loc_53F47B
0053F46D|mov     [esi+8], ecx
0053F470|mov     eax, [edi+4]
0053F473|cmp     esi, [eax+8]
0053F476|jnz     short loc_53F47B
0053F478|mov     [eax+8], ecx
0053F47B|mov     edx, [ecx+4]
0053F47E|cmp     byte ptr [edx+38h], 0
0053F482|lea     eax, [ecx+4]
0053F485|mov     esi, ecx
0053F487|mov     bl, 1
0053F489|jnz     loc_53F52C
0053F48F|push    ebp
0053F490|mov     ecx, [eax]
0053F492|mov     ebp, [ecx+4]
0053F495|mov     edx, [ebp+0]
0053F498|cmp     ecx, edx
0053F49A|jnz     short loc_53F4E8
0053F49C|mov     edx, [ebp+8]
0053F49F|cmp     byte ptr [edx+38h], 0
0053F4A3|jnz     short loc_53F4BD
0053F4A5|mov     ecx, [eax]
0053F4A7|mov     [ecx+38h], bl
0053F4AA|mov     [edx+38h], bl
0053F4AD|mov     edx, [eax]
0053F4AF|mov     ecx, [edx+4]
0053F4B2|mov     byte ptr [ecx+38h], 0
0053F4B6|mov     edx, [eax]
0053F4B8|mov     esi, [edx+4]
0053F4BB|jmp     short loc_53F516
0053F4BD|cmp     esi, [ecx+8]
0053F4C0|jnz     short loc_53F4CA
0053F4C2|push    edi
0053F4C3|mov     esi, ecx
0053F4C5|call    sub_53FCA0
0053F4CA|mov     eax, [esi+4]
0053F4CD|mov     [eax+38h], bl
0053F4D0|mov     ecx, [esi+4]
0053F4D3|mov     edx, [ecx+4]
0053F4D6|mov     byte ptr [edx+38h], 0
0053F4DA|mov     eax, [esi+4]
0053F4DD|mov     ecx, [eax+4]
0053F4E0|push    edi
0053F4E1|call    sub_53FD00
0053F4E6|jmp     short loc_53F516
0053F4E8|cmp     byte ptr [edx+38h], 0
0053F4EC|jz      short loc_53F4A5
0053F4EE|cmp     esi, [ecx]
0053F4F0|jnz     short loc_53F4FA
0053F4F2|push    edi
0053F4F3|mov     esi, ecx
0053F4F5|call    sub_53FD00
0053F4FA|mov     eax, [esi+4]
0053F4FD|mov     [eax+38h], bl
0053F500|mov     ecx, [esi+4]
0053F503|mov     edx, [ecx+4]
0053F506|mov     byte ptr [edx+38h], 0
0053F50A|mov     eax, [esi+4]
0053F50D|mov     ecx, [eax+4]
0053F510|push    edi
0053F511|call    sub_53FCA0
0053F516|mov     ecx, [esi+4]
0053F519|mov     dl, [ecx+38h]
0053F51C|test    dl, dl
0053F51E|lea     eax, [esi+4]
0053F521|jz      loc_53F490
0053F527|mov     ecx, [esp+5Ch+arg_8]
0053F52B|pop     ebp
0053F52C|mov     edx, [edi+4]
0053F52F|mov     eax, [edx+4]
0053F532|mov     [eax+38h], bl
0053F535|mov     eax, [esp+58h+arg_0]
0053F539|mov     [eax], ecx
0053F53B|mov     ecx, [esp+58h+var_C]
0053F53F|pop     ebx
0053F540|pop     esi
0053F541|mov     large fs:0, ecx
0053F548|add     esp, 50h
0053F54B|retn    0Ch
