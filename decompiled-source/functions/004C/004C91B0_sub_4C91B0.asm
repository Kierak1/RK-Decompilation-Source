004C91B0|mov     eax, [esp+arg_0]
004C91B4|mov     edx, [eax]
004C91B6|add     edx, 0FFFFFFFCh
004C91B9|mov     ecx, edx
004C91BB|mov     [eax], edx
004C91BD|mov     dx, [ecx]
004C91C0|mov     ecx, dword_903AC8
004C91C6|sub     esp, 8
004C91C9|add     ecx, 1Ch
004C91CC|test    dx, dx
004C91CF|push    esi
004C91D0|jz      short loc_4C91DD
004C91D2|mov     esi, [ecx]
004C91D4|movzx   edx, dx
004C91D7|sub     esi, edx
004C91D9|mov     [ecx], esi
004C91DB|jmp     short loc_4C91E3
004C91DD|mov     dword ptr [ecx], 0
004C91E3|push    ebp
004C91E4|push    edi
004C91E5|mov     edi, [eax]
004C91E7|add     edi, 0FFFFFFFCh
004C91EA|mov     [eax], edi
004C91EC|mov     edx, edi
004C91EE|mov     esi, [edx]
004C91F0|add     edx, 0FFFFFFFCh
004C91F3|mov     [eax], edx
004C91F5|mov     dx, [edx]
004C91F8|test    dx, dx
004C91FB|mov     [esp+14h+var_4], esi
004C91FF|jz      short loc_4C920C
004C9201|mov     esi, [ecx]
004C9203|movzx   edx, dx
004C9206|sub     esi, edx
004C9208|mov     [ecx], esi
004C920A|jmp     short loc_4C9212
004C920C|mov     dword ptr [ecx], 0
004C9212|mov     edi, [eax]
004C9214|add     edi, 0FFFFFFFCh
004C9217|mov     [eax], edi
004C9219|mov     edx, edi
004C921B|mov     esi, [edx]
004C921D|add     edx, 0FFFFFFFCh
004C9220|mov     [eax], edx
004C9222|mov     dx, [edx]
004C9225|test    dx, dx
004C9228|mov     [esp+14h+var_8], esi
004C922C|jz      short loc_4C9239
004C922E|mov     esi, [ecx]
004C9230|movzx   edx, dx
004C9233|sub     esi, edx
004C9235|mov     [ecx], esi
004C9237|jmp     short loc_4C923F
004C9239|mov     dword ptr [ecx], 0
004C923F|mov     edi, [eax]
004C9241|add     edi, 0FFFFFFFCh
004C9244|mov     [eax], edi
004C9246|mov     edx, edi
004C9248|mov     esi, [edx]
004C924A|add     edx, 0FFFFFFFCh
004C924D|mov     [eax], edx
004C924F|mov     dx, [edx]
004C9252|test    dx, dx
004C9255|mov     [esp+14h+arg_0], esi
004C9259|jz      short loc_4C9266
004C925B|mov     esi, [ecx]
004C925D|movzx   edx, dx
004C9260|sub     esi, edx
004C9262|mov     [ecx], esi
004C9264|jmp     short loc_4C926C
004C9266|mov     dword ptr [ecx], 0
004C926C|mov     edi, [eax]
004C926E|add     edi, 0FFFFFFFCh
004C9271|mov     [eax], edi
004C9273|mov     edx, edi
004C9275|mov     ebp, [edx]
004C9277|add     edx, 0FFFFFFFCh
004C927A|mov     [eax], edx
004C927C|mov     dx, [edx]
004C927F|test    dx, dx
004C9282|jz      short loc_4C928F
004C9284|mov     esi, [ecx]
004C9286|movzx   edx, dx
004C9289|sub     esi, edx
004C928B|mov     [ecx], esi
004C928D|jmp     short loc_4C9295
004C928F|mov     dword ptr [ecx], 0
004C9295|mov     edi, [eax]
004C9297|add     edi, 0FFFFFFFCh
004C929A|mov     [eax], edi
004C929C|mov     edx, edi
004C929E|push    ebx
004C929F|mov     ebx, [edx]
004C92A1|add     edx, 0FFFFFFFCh
004C92A4|mov     [eax], edx
004C92A6|mov     dx, [edx]
004C92A9|test    dx, dx
004C92AC|jz      short loc_4C92B9
004C92AE|mov     esi, [ecx]
004C92B0|movzx   edx, dx
004C92B3|sub     esi, edx
004C92B5|mov     [ecx], esi
004C92B7|jmp     short loc_4C92BF
004C92B9|mov     dword ptr [ecx], 0
004C92BF|mov     edx, [eax]
004C92C1|add     edx, 0FFFFFFFCh
004C92C4|mov     [eax], edx
004C92C6|mov     esi, [edx]
004C92C8|add     edx, 0FFFFFFFCh
004C92CB|mov     [eax], edx
004C92CD|mov     dx, [edx]
004C92D0|test    dx, dx
004C92D3|jz      short loc_4C92E0
004C92D5|mov     edi, [ecx]
004C92D7|movzx   edx, dx
004C92DA|sub     edi, edx
004C92DC|mov     [ecx], edi
004C92DE|jmp     short loc_4C92E6
004C92E0|mov     dword ptr [ecx], 0
004C92E6|mov     ecx, [eax]
004C92E8|mov     edx, [esp+18h+arg_0]
004C92EC|add     ecx, 0FFFFFFFCh
004C92EF|mov     [eax], ecx
004C92F1|push    offset hwnd; int
004C92F6|mov     eax, ecx
004C92F8|mov     edi, [eax]
004C92FA|mov     eax, [esp+1Ch+var_4]
004C92FE|mov     ecx, [esp+1Ch+var_8]
004C9302|push    offset hwnd; int
004C9307|add     eax, 4
004C930A|push    eax; int
004C930B|add     ecx, 4
004C930E|push    ecx; int
004C930F|add     edx, 4
004C9312|push    edx; int
004C9313|lea     eax, [ebp+4]
004C9316|push    eax; int
004C9317|lea     ecx, [ebx+4]
004C931A|push    ecx; int
004C931B|mov     ecx, dword_8F36E8
004C9321|push    5; int
004C9323|lea     edx, [esi+4]
004C9326|push    edx; int
004C9327|lea     eax, [edi+4]
004C932A|push    eax; void *
004C932B|push    ecx; void *
004C932C|call    sub_4C8180
004C9331|test    esi, esi
004C9333|jz      short loc_4C934D
004C9335|dec     word ptr [esi+2]
004C9339|cmp     word ptr [esi+2], 0
004C933E|ja      short loc_4C934D
004C9340|call    sub_6B4E90
004C9345|mov     edx, [eax]
004C9347|push    esi
004C9348|mov     ecx, eax
004C934A|call    dword ptr [edx+0Ch]
004C934D|test    edi, edi
004C934F|jz      short loc_4C9369
004C9351|dec     word ptr [edi+2]
004C9355|cmp     word ptr [edi+2], 0
004C935A|ja      short loc_4C9369
004C935C|call    sub_6B4E90
004C9361|mov     edx, [eax]
004C9363|push    edi
004C9364|mov     ecx, eax
004C9366|call    dword ptr [edx+0Ch]
004C9369|test    ebx, ebx
004C936B|jz      short loc_4C9385
004C936D|dec     word ptr [ebx+2]
004C9371|cmp     word ptr [ebx+2], 0
004C9376|ja      short loc_4C9385
004C9378|call    sub_6B4E90
004C937D|mov     edx, [eax]
004C937F|push    ebx
004C9380|mov     ecx, eax
004C9382|call    dword ptr [edx+0Ch]
004C9385|test    ebp, ebp
004C9387|pop     ebx
004C9388|jz      short loc_4C93A2
004C938A|dec     word ptr [ebp+2]
004C938E|cmp     word ptr [ebp+2], 0
004C9393|ja      short loc_4C93A2
004C9395|call    sub_6B4E90
004C939A|mov     edx, [eax]
004C939C|push    ebp
004C939D|mov     ecx, eax
004C939F|call    dword ptr [edx+0Ch]
004C93A2|mov     esi, [esp+14h+arg_0]
004C93A6|test    esi, esi
004C93A8|pop     edi
004C93A9|pop     ebp
004C93AA|jz      short loc_4C93C4
004C93AC|dec     word ptr [esi+2]
004C93B0|cmp     word ptr [esi+2], 0
004C93B5|ja      short loc_4C93C4
004C93B7|call    sub_6B4E90
004C93BC|mov     edx, [eax]
004C93BE|push    esi
004C93BF|mov     ecx, eax
004C93C1|call    dword ptr [edx+0Ch]
004C93C4|mov     esi, [esp+0Ch+var_8]
004C93C8|test    esi, esi
004C93CA|jz      short loc_4C93E4
004C93CC|dec     word ptr [esi+2]
004C93D0|cmp     word ptr [esi+2], 0
004C93D5|ja      short loc_4C93E4
004C93D7|call    sub_6B4E90
004C93DC|mov     edx, [eax]
004C93DE|push    esi
004C93DF|mov     ecx, eax
004C93E1|call    dword ptr [edx+0Ch]
004C93E4|mov     esi, [esp+0Ch+var_4]
004C93E8|test    esi, esi
004C93EA|jz      short loc_4C9404
004C93EC|dec     word ptr [esi+2]
004C93F0|cmp     word ptr [esi+2], 0
004C93F5|ja      short loc_4C9404
004C93F7|call    sub_6B4E90
004C93FC|mov     edx, [eax]
004C93FE|push    esi
004C93FF|mov     ecx, eax
004C9401|call    dword ptr [edx+0Ch]
004C9404|xor     eax, eax
004C9406|pop     esi
004C9407|add     esp, 8
004C940A|retn
