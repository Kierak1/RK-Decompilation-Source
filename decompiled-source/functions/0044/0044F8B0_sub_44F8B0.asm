0044F8B0|push    0FFFFFFFFh
0044F8B2|push    offset SEH_727A70
0044F8B7|mov     eax, large fs:0
0044F8BD|push    eax
0044F8BE|mov     large fs:0, esp
0044F8C5|push    ecx
0044F8C6|push    esi
0044F8C7|push    0B4h; Size
0044F8CC|mov     esi, ecx
0044F8CE|call    ??2@YAPAXI@Z; operator new(uint)
0044F8D3|add     esp, 4
0044F8D6|mov     [esp+14h+var_10], eax
0044F8DA|test    eax, eax
0044F8DC|mov     [esp+14h+var_4], 0
0044F8E4|jz      short loc_44F8FA
0044F8E6|mov     edx, [esi+404h]
0044F8EC|push    edx
0044F8ED|lea     ecx, [esi+4]
0044F8F0|push    eax
0044F8F1|call    sub_44F350
0044F8F6|mov     esi, eax
0044F8F8|jmp     short loc_44F8FC
0044F8FA|xor     esi, esi
0044F8FC|test    esi, esi
0044F8FE|mov     [esp+14h+var_4], 0FFFFFFFFh
0044F906|mov     [esp+14h+var_10], esi
0044F90A|jz      short loc_44F91A
0044F90C|lea     eax, [esp+14h+var_10]
0044F910|mov     edx, offset unk_A6EF3C
0044F915|call    sub_55F170
0044F91A|mov     ecx, [esp+14h+var_C]
0044F91E|mov     eax, esi
0044F920|pop     esi
0044F921|mov     large fs:0, ecx
0044F928|add     esp, 10h
0044F92B|retn    4
