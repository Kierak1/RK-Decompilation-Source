004C8DE0|mov     eax, [esp+arg_0]
004C8DE4|mov     edx, [eax]
004C8DE6|add     edx, 0FFFFFFFCh
004C8DE9|mov     ecx, edx
004C8DEB|mov     [eax], edx
004C8DED|mov     dx, [ecx]
004C8DF0|mov     ecx, dword_903AC8
004C8DF6|add     ecx, 1Ch
004C8DF9|test    dx, dx
004C8DFC|push    esi
004C8DFD|jz      short loc_4C8E0A
004C8DFF|mov     esi, [ecx]
004C8E01|movzx   edx, dx
004C8E04|sub     esi, edx
004C8E06|mov     [ecx], esi
004C8E08|jmp     short loc_4C8E10
004C8E0A|mov     dword ptr [ecx], 0
004C8E10|push    ebp
004C8E11|push    edi
004C8E12|mov     edi, [eax]
004C8E14|add     edi, 0FFFFFFFCh
004C8E17|mov     [eax], edi
004C8E19|mov     edx, edi
004C8E1B|mov     esi, [edx]
004C8E1D|add     edx, 0FFFFFFFCh
004C8E20|mov     [eax], edx
004C8E22|mov     dx, [edx]
004C8E25|test    dx, dx
004C8E28|mov     [esp+0Ch+arg_0], esi
004C8E2C|jz      short loc_4C8E39
004C8E2E|mov     esi, [ecx]
004C8E30|movzx   edx, dx
004C8E33|sub     esi, edx
004C8E35|mov     [ecx], esi
004C8E37|jmp     short loc_4C8E3F
004C8E39|mov     dword ptr [ecx], 0
004C8E3F|mov     edi, [eax]
004C8E41|add     edi, 0FFFFFFFCh
004C8E44|mov     [eax], edi
004C8E46|mov     edx, edi
004C8E48|mov     ebp, [edx]
004C8E4A|add     edx, 0FFFFFFFCh
004C8E4D|mov     [eax], edx
004C8E4F|mov     dx, [edx]
004C8E52|test    dx, dx
004C8E55|jz      short loc_4C8E62
004C8E57|mov     esi, [ecx]
004C8E59|movzx   edx, dx
004C8E5C|sub     esi, edx
004C8E5E|mov     [ecx], esi
004C8E60|jmp     short loc_4C8E68
004C8E62|mov     dword ptr [ecx], 0
004C8E68|mov     edi, [eax]
004C8E6A|add     edi, 0FFFFFFFCh
004C8E6D|mov     [eax], edi
004C8E6F|mov     edx, edi
004C8E71|push    ebx
004C8E72|mov     ebx, [edx]
004C8E74|add     edx, 0FFFFFFFCh
004C8E77|mov     [eax], edx
004C8E79|mov     dx, [edx]
004C8E7C|test    dx, dx
004C8E7F|jz      short loc_4C8E8C
004C8E81|mov     esi, [ecx]
004C8E83|movzx   edx, dx
004C8E86|sub     esi, edx
004C8E88|mov     [ecx], esi
004C8E8A|jmp     short loc_4C8E92
004C8E8C|mov     dword ptr [ecx], 0
004C8E92|mov     edx, [eax]
004C8E94|add     edx, 0FFFFFFFCh
004C8E97|mov     [eax], edx
004C8E99|mov     esi, [edx]
004C8E9B|add     edx, 0FFFFFFFCh
004C8E9E|mov     [eax], edx
004C8EA0|mov     dx, [edx]
004C8EA3|test    dx, dx
004C8EA6|jz      short loc_4C8EB3
004C8EA8|mov     edi, [ecx]
004C8EAA|movzx   edx, dx
004C8EAD|sub     edi, edx
004C8EAF|mov     [ecx], edi
004C8EB1|jmp     short loc_4C8EB9
004C8EB3|mov     dword ptr [ecx], 0
004C8EB9|mov     edi, [eax]
004C8EBB|push    offset hwnd; int
004C8EC0|push    offset hwnd; int
004C8EC5|add     edi, 0FFFFFFFCh
004C8EC8|mov     [eax], edi
004C8ECA|push    offset hwnd; int
004C8ECF|push    offset hwnd; int
004C8ED4|mov     eax, edi
004C8ED6|mov     edi, [eax]
004C8ED8|mov     eax, [esp+20h+arg_0]
004C8EDC|add     eax, 4
004C8EDF|push    eax; int
004C8EE0|lea     ecx, [ebp+4]
004C8EE3|push    ecx; int
004C8EE4|lea     edx, [ebx+4]
004C8EE7|push    edx; int
004C8EE8|mov     edx, dword_8F36E8
004C8EEE|push    3; int
004C8EF0|lea     eax, [esi+4]
004C8EF3|push    eax; int
004C8EF4|lea     ecx, [edi+4]
004C8EF7|push    ecx; void *
004C8EF8|push    edx; void *
004C8EF9|call    sub_4C8180
004C8EFE|test    esi, esi
004C8F00|jz      short loc_4C8F1A
004C8F02|dec     word ptr [esi+2]
004C8F06|cmp     word ptr [esi+2], 0
004C8F0B|ja      short loc_4C8F1A
004C8F0D|call    sub_6B4E90
004C8F12|mov     edx, [eax]
004C8F14|push    esi
004C8F15|mov     ecx, eax
004C8F17|call    dword ptr [edx+0Ch]
004C8F1A|test    edi, edi
004C8F1C|jz      short loc_4C8F36
004C8F1E|dec     word ptr [edi+2]
004C8F22|cmp     word ptr [edi+2], 0
004C8F27|ja      short loc_4C8F36
004C8F29|call    sub_6B4E90
004C8F2E|mov     edx, [eax]
004C8F30|push    edi
004C8F31|mov     ecx, eax
004C8F33|call    dword ptr [edx+0Ch]
004C8F36|test    ebx, ebx
004C8F38|jz      short loc_4C8F52
004C8F3A|dec     word ptr [ebx+2]
004C8F3E|cmp     word ptr [ebx+2], 0
004C8F43|ja      short loc_4C8F52
004C8F45|call    sub_6B4E90
004C8F4A|mov     edx, [eax]
004C8F4C|push    ebx
004C8F4D|mov     ecx, eax
004C8F4F|call    dword ptr [edx+0Ch]
004C8F52|test    ebp, ebp
004C8F54|pop     ebx
004C8F55|jz      short loc_4C8F6F
004C8F57|dec     word ptr [ebp+2]
004C8F5B|cmp     word ptr [ebp+2], 0
004C8F60|ja      short loc_4C8F6F
004C8F62|call    sub_6B4E90
004C8F67|mov     edx, [eax]
004C8F69|push    ebp
004C8F6A|mov     ecx, eax
004C8F6C|call    dword ptr [edx+0Ch]
004C8F6F|mov     esi, [esp+0Ch+arg_0]
004C8F73|test    esi, esi
004C8F75|pop     edi
004C8F76|pop     ebp
004C8F77|jz      short loc_4C8F91
004C8F79|dec     word ptr [esi+2]
004C8F7D|cmp     word ptr [esi+2], 0
004C8F82|ja      short loc_4C8F91
004C8F84|call    sub_6B4E90
004C8F89|mov     edx, [eax]
004C8F8B|push    esi
004C8F8C|mov     ecx, eax
004C8F8E|call    dword ptr [edx+0Ch]
004C8F91|xor     eax, eax
004C8F93|pop     esi
004C8F94|retn
