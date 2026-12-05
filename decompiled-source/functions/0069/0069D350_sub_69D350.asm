0069D350|sub     esp, 8
0069D353|push    ebx
0069D354|mov     ebx, [esp+0Ch+arg_4]
0069D358|push    ebp
0069D359|push    esi
0069D35A|push    edi
0069D35B|mov     edi, [esp+18h+arg_0]
0069D35F|mov     eax, ebx
0069D361|sub     eax, edi
0069D363|sar     eax, 2
0069D366|cmp     eax, 20h ; ' '
0069D369|jle     short loc_69D3E7
0069D36B|mov     esi, [esp+18h+arg_8]
0069D36F|nop
0069D370|test    esi, esi
0069D372|jle     loc_69D402
0069D378|mov     eax, [esp+18h+arg_C]
0069D37C|push    eax
0069D37D|push    ebx
0069D37E|lea     ecx, [esp+20h+var_8]
0069D382|push    edi
0069D383|push    ecx
0069D384|call    sub_69D440
0069D389|mov     ebp, [esp+28h+var_4]
0069D38D|mov     eax, esi
0069D38F|cdq
0069D390|sub     eax, edx
0069D392|sar     eax, 1
0069D394|mov     esi, eax
0069D396|cdq
0069D397|sub     eax, edx
0069D399|sar     eax, 1
0069D39B|add     esi, eax
0069D39D|mov     eax, [esp+28h+var_8]
0069D3A1|mov     edx, ebx
0069D3A3|mov     ecx, eax
0069D3A5|sub     edx, ebp
0069D3A7|sub     ecx, edi
0069D3A9|and     edx, 0FFFFFFFCh
0069D3AC|and     ecx, 0FFFFFFFCh
0069D3AF|add     esp, 10h
0069D3B2|cmp     ecx, edx
0069D3B4|jge     short loc_69D3C7
0069D3B6|mov     edx, [esp+18h+arg_C]
0069D3BA|push    edx
0069D3BB|push    esi
0069D3BC|push    eax
0069D3BD|push    edi
0069D3BE|call    sub_69D350
0069D3C3|mov     edi, ebp
0069D3C5|jmp     short loc_69D3D8
0069D3C7|mov     eax, [esp+18h+arg_C]
0069D3CB|push    eax
0069D3CC|push    esi
0069D3CD|push    ebx
0069D3CE|push    ebp
0069D3CF|call    sub_69D350
0069D3D4|mov     ebx, [esp+28h+var_8]
0069D3D8|mov     eax, ebx
0069D3DA|sub     eax, edi
0069D3DC|sar     eax, 2
0069D3DF|add     esp, 10h
0069D3E2|cmp     eax, 20h ; ' '
0069D3E5|jg      short loc_69D370
0069D3E7|cmp     eax, 1
0069D3EA|jle     short loc_69D3FA
0069D3EC|mov     ecx, [esp+18h+arg_C]
0069D3F0|push    ecx
0069D3F1|push    ebx
0069D3F2|call    sub_69D5F0
0069D3F7|add     esp, 8
0069D3FA|pop     edi
0069D3FB|pop     esi
0069D3FC|pop     ebp
0069D3FD|pop     ebx
0069D3FE|add     esp, 8
0069D401|retn
0069D402|cmp     eax, 20h ; ' '
0069D405|jle     short loc_69D3E7
0069D407|mov     ecx, ebx
0069D409|sub     ecx, edi
0069D40B|and     ecx, 0FFFFFFFCh
0069D40E|cmp     ecx, 4
0069D411|jle     short loc_69D422
0069D413|mov     edx, [esp+18h+arg_C]
0069D417|push    edx
0069D418|mov     eax, ebx
0069D41A|call    sub_69D7D0
0069D41F|add     esp, 4
0069D422|mov     eax, [esp+18h+arg_C]
0069D426|push    eax
0069D427|mov     eax, ebx
0069D429|call    sub_69D5A0
0069D42E|add     esp, 4
0069D431|pop     edi
0069D432|pop     esi
0069D433|pop     ebp
0069D434|pop     ebx
0069D435|add     esp, 8
0069D438|retn
