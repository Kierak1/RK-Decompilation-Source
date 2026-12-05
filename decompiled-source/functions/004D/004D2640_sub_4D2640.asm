004D2640|push    ecx
004D2641|push    esi
004D2642|mov     esi, ecx
004D2644|mov     ax, [esi+8]
004D2648|mov     word ptr [esp+8+var_4], ax
004D264D|mov     ecx, [esp+8+var_4]
004D2651|push    ecx
004D2652|mov     eax, offset dword_A6F0D0
004D2657|call    sub_448E80
004D265C|cmp     dword_903AD4, esi
004D2662|jnz     short loc_4D267A
004D2664|mov     dl, byte ptr [esp+8+arg_0]
004D2668|mov     byte_9037B8, 1
004D266F|mov     byte_9037B9, dl
004D2675|pop     esi
004D2676|pop     ecx
004D2677|retn    8
004D267A|mov     eax, esi
004D267C|call    sub_636630
004D2681|push    esi
004D2682|call    sub_5214E0
004D2687|mov     al, byte_9141D0
004D268C|add     esp, 4
004D268F|test    al, al
004D2691|jnz     short loc_4D26A3
004D2693|mov     ecx, [esi+78h]
004D2696|mov     ecx, [ecx+160h]
004D269C|mov     eax, esi
004D269E|call    sub_44ADC0
004D26A3|push    ebx
004D26A4|mov     eax, esi
004D26A6|call    sub_43DD50
004D26AB|mov     edx, [esp+0Ch+arg_4]
004D26AF|mov     ebx, [esp+0Ch+arg_0]
004D26B3|push    edx
004D26B4|push    ebx
004D26B5|mov     ecx, esi
004D26B7|call    sub_57A960
004D26BC|test    bl, bl
004D26BE|pop     ebx
004D26BF|jnz     short loc_4D26EB
004D26C1|mov     eax, [esi]
004D26C3|push    2000000h
004D26C8|mov     ecx, esi
004D26CA|call    dword ptr [eax+48h]
004D26CD|mov     eax, [esi+40h]
004D26D0|test    eax, eax
004D26D2|jz      short loc_4D26E4
004D26D4|mov     ecx, eax
004D26D6|mov     edx, [ecx]
004D26D8|push    0
004D26DA|call    dword ptr [edx+10h]
004D26DD|mov     eax, [esi]
004D26DF|mov     ecx, esi
004D26E1|call    dword ptr [eax+60h]
004D26E4|mov     eax, esi
004D26E6|call    sub_4D0880
004D26EB|pop     esi
004D26EC|pop     ecx
004D26ED|retn    8
