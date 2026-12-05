004920A0|mov     eax, large fs:0
004920A6|push    0FFFFFFFFh
004920A8|push    offset SEH_4920A0
004920AD|push    eax
004920AE|mov     large fs:0, esp
004920B5|push    esi
004920B6|mov     esi, [esp+10h+arg_0]
004920BA|xor     eax, eax
004920BC|mov     [esp+10h+var_4], eax
004920C0|mov     dword ptr [esi+18h], 0Fh
004920C7|mov     [esi+14h], eax
004920CA|mov     [esi+4], al
004920CD|push    0FFFFFFFFh
004920CF|push    eax
004920D0|lea     eax, [esp+18h+arg_4]
004920D4|push    eax
004920D5|mov     ecx, esi
004920D7|mov     byte ptr [esp+1Ch+var_4], 1
004920DC|call    sub_4019A0
004920E1|cmp     [esp+10h+arg_1C], 10h
004920E6|mov     ecx, [esp+10h+arg_20]
004920EA|mov     [esi+1Ch], ecx
004920ED|jb      short loc_4920FC
004920EF|mov     edx, [esp+10h+Block]
004920F3|push    edx; Block
004920F4|call    j__free
004920F9|add     esp, 4
004920FC|mov     ecx, [esp+10h+var_C]
00492100|mov     eax, esi
00492102|mov     large fs:0, ecx
00492109|pop     esi
0049210A|add     esp, 0Ch
0049210D|retn    24h ; '$'
