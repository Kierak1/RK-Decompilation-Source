0042F340|sub     esp, 8
0042F343|push    ebx
0042F344|mov     ebx, [esp+0Ch+arg_0]
0042F348|push    ebp
0042F349|push    esi
0042F34A|push    edi
0042F34B|mov     edi, [esp+18h+arg_4]
0042F34F|mov     eax, edi
0042F351|sub     eax, ebx
0042F353|sar     eax, 1
0042F355|cmp     eax, 20h ; ' '
0042F358|jle     short loc_42F3C2
0042F35A|mov     esi, [esp+18h+arg_8]
0042F35E|mov     edi, edi
0042F360|test    esi, esi
0042F362|jle     short loc_42F3D9
0042F364|push    edi
0042F365|lea     eax, [esp+1Ch+var_8]
0042F369|push    ebx
0042F36A|push    eax
0042F36B|call    sub_42F9A0
0042F370|mov     ebp, [esp+24h+var_4]
0042F374|mov     eax, esi
0042F376|cdq
0042F377|sub     eax, edx
0042F379|sar     eax, 1
0042F37B|mov     esi, eax
0042F37D|cdq
0042F37E|sub     eax, edx
0042F380|sar     eax, 1
0042F382|add     esi, eax
0042F384|mov     eax, [esp+24h+var_8]
0042F388|mov     ecx, edi
0042F38A|mov     edx, eax
0042F38C|sub     ecx, ebp
0042F38E|sub     edx, ebx
0042F390|add     esp, 0Ch
0042F393|and     ecx, 0FFFFFFFEh
0042F396|and     edx, 0FFFFFFFEh
0042F399|cmp     edx, ecx
0042F39B|push    esi
0042F39C|jge     short loc_42F3A9
0042F39E|push    eax
0042F39F|push    ebx
0042F3A0|call    sub_42F340
0042F3A5|mov     ebx, ebp
0042F3A7|jmp     short loc_42F3B4
0042F3A9|push    edi
0042F3AA|push    ebp
0042F3AB|call    sub_42F340
0042F3B0|mov     edi, [esp+24h+var_8]
0042F3B4|mov     eax, edi
0042F3B6|sub     eax, ebx
0042F3B8|sar     eax, 1
0042F3BA|add     esp, 0Ch
0042F3BD|cmp     eax, 20h ; ' '
0042F3C0|jg      short loc_42F360
0042F3C2|cmp     eax, 1
0042F3C5|jle     short loc_42F3D1
0042F3C7|push    edi
0042F3C8|push    ebx
0042F3C9|call    sub_42FB70
0042F3CE|add     esp, 8
0042F3D1|pop     edi
0042F3D2|pop     esi
0042F3D3|pop     ebp
0042F3D4|pop     ebx
0042F3D5|add     esp, 8
0042F3D8|retn
0042F3D9|cmp     eax, 20h ; ' '
0042F3DC|jle     short loc_42F3C2
0042F3DE|mov     eax, edi
0042F3E0|sub     eax, ebx
0042F3E2|and     eax, 0FFFFFFFEh
0042F3E5|cmp     eax, 2
0042F3E8|jle     short loc_42F3F4
0042F3EA|push    edi
0042F3EB|push    ebx
0042F3EC|call    sub_42FD70
0042F3F1|add     esp, 8
0042F3F4|push    edi
0042F3F5|push    ebx
0042F3F6|call    sub_42FB20
0042F3FB|add     esp, 8
0042F3FE|pop     edi
0042F3FF|pop     esi
0042F400|pop     ebp
0042F401|pop     ebx
0042F402|add     esp, 8
0042F405|retn
