0071F460|push    ecx
0071F461|push    esi
0071F462|mov     esi, eax
0071F464|test    esi, esi
0071F466|mov     [esp+8+var_4], 0FFFFFFFFh
0071F46E|jnz     short loc_71F47E
0071F470|mov     esi, dword_914188
0071F476|test    esi, esi
0071F478|jz      loc_71F50D
0071F47E|mov     eax, [esi+1Ch]
0071F481|cmp     edi, [eax]
0071F483|push    ebx
0071F484|jl      short loc_71F4A4
0071F486|mov     ebx, [esi+1Ch]
0071F489|test    ebx, ebx
0071F48B|jz      short loc_71F49D
0071F48D|mov     ecx, [ebx]
0071F48F|push    ecx
0071F490|lea     edx, [esp+10h+var_4]
0071F494|push    edx
0071F495|call    sub_700F00
0071F49A|add     esp, 8
0071F49D|mov     eax, [esi+1Ch]
0071F4A0|cmp     edi, [eax]
0071F4A2|jge     short loc_71F486
0071F4A4|mov     eax, [esi+24h]
0071F4A7|mov     ebx, [esi+1Ch]
0071F4AA|mov     [esp+0Ch+var_4], eax
0071F4AE|lea     ecx, [esp+0Ch+var_4]
0071F4B2|inc     eax
0071F4B3|push    edi
0071F4B4|push    ecx
0071F4B5|mov     [esi+24h], eax
0071F4B8|call    sub_701020
0071F4BD|add     esp, 8
0071F4C0|push    edi
0071F4C1|call    ds:__imp_GetTickCount; KERNEL32
0071F4C7|mov     ecx, eax
0071F4C9|sub     ecx, [esi+2Ch]
0071F4CC|mov     eax, 10624DD3h
0071F4D1|imul    ecx
0071F4D3|mov     ecx, off_80E580
0071F4D9|sar     edx, 6
0071F4DC|mov     eax, edx
0071F4DE|shr     eax, 1Fh
0071F4E1|add     eax, edx
0071F4E3|push    eax
0071F4E4|push    ecx
0071F4E5|push    offset aCtime; "ctime"
0071F4EA|push    esi
0071F4EB|call    off_80E5B4
0071F4F1|mov     edx, [esp+20h+arg_0]
0071F4F5|mov     eax, off_80E580
0071F4FA|push    edi
0071F4FB|push    edx
0071F4FC|push    eax
0071F4FD|push    offset aPlayer; "player"
0071F502|push    esi
0071F503|call    off_80E5BC
0071F509|add     esp, 28h
0071F50C|pop     ebx
0071F50D|pop     esi
0071F50E|pop     ecx
0071F50F|retn
