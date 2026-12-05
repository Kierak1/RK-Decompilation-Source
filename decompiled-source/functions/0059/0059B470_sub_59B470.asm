0059B470|mov     eax, [esp+arg_0]
0059B474|mov     edx, dword_903AC8
0059B47A|push    ebp
0059B47B|push    esi
0059B47C|mov     esi, [eax]
0059B47E|add     esi, 0FFFFFFFCh
0059B481|mov     ecx, esi
0059B483|mov     [eax], esi
0059B485|mov     cx, [ecx]
0059B488|test    cx, cx
0059B48B|push    edi
0059B48C|jz      short loc_59B49B
0059B48E|mov     esi, [edx+1Ch]
0059B491|movzx   ecx, cx
0059B494|sub     esi, ecx
0059B496|mov     [edx+1Ch], esi
0059B499|jmp     short loc_59B4A2
0059B49B|mov     dword ptr [edx+1Ch], 0
0059B4A2|mov     ecx, [eax]
0059B4A4|add     ecx, 0FFFFFFFCh
0059B4A7|mov     [eax], ecx
0059B4A9|mov     eax, ecx
0059B4AB|mov     esi, [eax]
0059B4AD|sub     esp, 1Ch
0059B4B0|mov     ecx, esp
0059B4B2|lea     edi, [esi+4]
0059B4B5|mov     eax, edi
0059B4B7|mov     dword ptr [ecx+18h], 0Fh
0059B4BE|mov     dword ptr [ecx+14h], 0
0059B4C5|mov     [esp+28h+arg_0], esp
0059B4C9|mov     byte ptr [ecx+4], 0
0059B4CD|lea     ebp, [eax+1]
0059B4D0|mov     dl, [eax]
0059B4D2|inc     eax
0059B4D3|test    dl, dl
0059B4D5|jnz     short loc_59B4D0
0059B4D7|sub     eax, ebp
0059B4D9|push    eax
0059B4DA|push    edi
0059B4DB|call    sub_401B20
0059B4E0|mov     eax, dword_8F3768
0059B4E5|mov     ecx, [eax+114h]
0059B4EB|call    sub_59A320
0059B4F0|test    al, al
0059B4F2|jz      short loc_59B506
0059B4F4|mov     ecx, dword_8F3768
0059B4FA|mov     edx, [ecx+114h]
0059B500|push    edx
0059B501|call    sub_59A450
0059B506|test    esi, esi
0059B508|jz      short loc_59B53A
0059B50A|dec     word ptr [esi+2]
0059B50E|cmp     word ptr [esi+2], 0
0059B513|ja      short loc_59B53A
0059B515|mov     eax, dword_913BEC
0059B51A|test    eax, eax
0059B51C|jnz     short loc_59B532
0059B51E|mov     ecx, 1
0059B523|mov     eax, offset dword_8EBA68
0059B528|call    sub_6B4D40
0059B52D|mov     dword_913BEC, eax
0059B532|mov     edx, [eax]
0059B534|push    esi
0059B535|mov     ecx, eax
0059B537|call    dword ptr [edx+0Ch]
0059B53A|pop     edi
0059B53B|pop     esi
0059B53C|xor     eax, eax
0059B53E|pop     ebp
0059B53F|retn
