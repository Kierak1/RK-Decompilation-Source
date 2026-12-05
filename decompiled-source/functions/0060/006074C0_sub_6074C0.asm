006074C0|push    0FFFFFFFFh
006074C2|push    offset SEH_727A70
006074C7|mov     eax, large fs:0
006074CD|push    eax
006074CE|mov     large fs:0, esp
006074D5|push    ecx
006074D6|push    esi
006074D7|push    3E0h; Size
006074DC|call    ??2@YAPAXI@Z; operator new(uint)
006074E1|mov     esi, eax
006074E3|add     esp, 4
006074E6|mov     [esp+14h+var_10], esi
006074EA|xor     eax, eax
006074EC|cmp     esi, eax
006074EE|mov     [esp+14h+var_4], eax
006074F2|jz      short loc_6074FF
006074F4|push    eax
006074F5|mov     eax, 1
006074FA|call    sub_603270
006074FF|mov     ecx, [esp+14h+var_C]
00607503|pop     esi
00607504|mov     large fs:0, ecx
0060750B|add     esp, 10h
0060750E|retn
