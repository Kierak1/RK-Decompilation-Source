0048C090|sub     esp, 80h
0048C096|push    ebx
0048C097|push    esi
0048C098|mov     esi, [esp+88h+arg_0]
0048C09F|mov     eax, [esi]
0048C0A1|mov     ebx, ecx
0048C0A3|mov     ecx, off_80DB8C; "CUITextW"
0048C0A9|push    edi
0048C0AA|push    ecx
0048C0AB|push    6662h
0048C0B0|mov     ecx, esi
0048C0B2|call    dword ptr [eax+7Ch]
0048C0B5|mov     edx, [esi]
0048C0B7|mov     edi, eax
0048C0B9|mov     eax, off_80DA64; "CUIControl"
0048C0BE|push    eax
0048C0BF|push    10h
0048C0C1|mov     ecx, esi
0048C0C3|call    dword ptr [edx+7Ch]
0048C0C6|test    eax, eax
0048C0C8|jz      short loc_48C0F5
0048C0CA|mov     ecx, [ebx+44h]
0048C0CD|test    ecx, ecx
0048C0CF|jge     short loc_48C0D5
0048C0D1|xor     ecx, ecx
0048C0D3|jmp     short loc_48C0E2
0048C0D5|mov     edx, [eax+80h]
0048C0DB|dec     edx
0048C0DC|cmp     ecx, edx
0048C0DE|jle     short loc_48C0E2
0048C0E0|mov     ecx, edx
0048C0E2|mov     edx, [eax]
0048C0E4|mov     [eax+84h], ecx
0048C0EA|lea     ecx, [eax+10h]
0048C0ED|push    1
0048C0EF|push    ecx
0048C0F0|mov     ecx, eax
0048C0F2|call    dword ptr [edx+30h]
0048C0F5|test    edi, edi
0048C0F7|jz      short loc_48C15C
0048C0F9|cmp     dword ptr [ebx+58h], 4
0048C0FD|jnz     short loc_48C121
0048C0FF|mov     edx, dword_8F3698
0048C105|push    edx
0048C106|lea     eax, [esp+90h+Buffer]
0048C10A|push    offset aD; "%d"
0048C10F|push    eax; Buffer
0048C110|call    _sprintf
0048C115|mov     dword ptr [edi+144h], 0
0048C11F|jmp     short loc_48C141
0048C121|mov     ecx, dword_8F3698
0048C127|push    ecx
0048C128|lea     edx, [esp+90h+Buffer]
0048C12C|push    offset aD; "%d"
0048C131|push    edx; Buffer
0048C132|call    _sprintf
0048C137|mov     dword ptr [edi+144h], 0FFFFFF9Ch
0048C141|add     esp, 0Ch
0048C144|push    1
0048C146|lea     eax, [esp+90h+Buffer]
0048C14A|push    eax
0048C14B|mov     eax, edi
0048C14D|mov     dword ptr [edi+148h], 64h ; 'd'
0048C157|call    sub_6DFDC0
0048C15C|pop     edi
0048C15D|pop     esi
0048C15E|pop     ebx
0048C15F|add     esp, 80h
0048C165|retn    4
