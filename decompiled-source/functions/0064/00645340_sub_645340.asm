00645340|mov     eax, large fs:0
00645346|push    0FFFFFFFFh
00645348|push    offset SEH_645340
0064534D|push    eax
0064534E|mov     large fs:0, esp
00645355|push    esi
00645356|mov     esi, [esp+10h+arg_0]
0064535A|xor     eax, eax
0064535C|mov     [esp+10h+var_4], eax
00645360|lea     ecx, [esi+8]
00645363|mov     dword ptr [esi], offset off_7D5664
00645369|mov     dword ptr [ecx+18h], 0Fh
00645370|mov     [ecx+14h], eax
00645373|mov     [ecx+4], al
00645376|push    0FFFFFFFFh
00645378|push    eax
00645379|lea     eax, [esp+18h+arg_4]
0064537D|mov     byte ptr [esp+18h+var_4], 1
00645382|push    eax
00645383|mov     [esi+4], edx
00645386|call    sub_4019A0
0064538B|cmp     [esp+10h+arg_1C], 10h
00645390|mov     eax, [esp+10h+Block]
00645394|jnb     short loc_64539A
00645396|lea     eax, [esp+10h+Block]
0064539A|mov     ecx, dword_8F3704
006453A0|mov     edx, [ecx]
006453A2|push    eax
006453A3|call    dword ptr [edx+0Ch]
006453A6|mov     [esi+24h], eax
006453A9|cmp     [esp+10h+arg_1C], 10h
006453AE|jb      short loc_6453BD
006453B0|mov     eax, [esp+10h+Block]
006453B4|push    eax; Block
006453B5|call    j__free
006453BA|add     esp, 4
006453BD|mov     ecx, [esp+10h+var_C]
006453C1|mov     eax, esi
006453C3|mov     large fs:0, ecx
006453CA|pop     esi
006453CB|add     esp, 0Ch
006453CE|retn    20h ; ' '
