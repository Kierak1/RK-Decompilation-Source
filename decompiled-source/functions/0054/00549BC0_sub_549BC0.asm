00549BC0|mov     eax, large fs:0
00549BC6|push    0FFFFFFFFh
00549BC8|push    offset SEH_5F5070
00549BCD|push    eax
00549BCE|mov     eax, [esp+0Ch+arg_0]
00549BD2|mov     large fs:0, esp
00549BD9|push    ebx
00549BDA|push    esi
00549BDB|push    edi
00549BDC|mov     [esp+18h+var_4], 0
00549BE4|mov     edi, [eax+0A4h]
00549BEA|lea     esi, [eax+0A0h]
00549BF0|lea     eax, [esp+18h+arg_4]
00549BF4|lea     ebx, [esp+18h+arg_0]
00549BF8|call    sub_43CA90
00549BFD|mov     ecx, [eax]
00549BFF|mov     eax, [esp+18h+arg_1C]
00549C03|cmp     ecx, edi
00549C05|setnz   bl
00549C08|cmp     eax, 10h
00549C0B|jb      short loc_549C1A
00549C0D|mov     eax, [esp+18h+Block]
00549C11|push    eax; Block
00549C12|call    j__free
00549C17|add     esp, 4
00549C1A|mov     ecx, [esp+18h+var_C]
00549C1E|pop     edi
00549C1F|pop     esi
00549C20|mov     al, bl
00549C22|mov     large fs:0, ecx
00549C29|pop     ebx
00549C2A|add     esp, 0Ch
00549C2D|retn    20h ; ' '
