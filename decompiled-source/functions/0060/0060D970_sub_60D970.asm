0060D970|push    0FFFFFFFFh
0060D972|push    offset SEH_683560
0060D977|mov     eax, large fs:0
0060D97D|push    eax
0060D97E|mov     large fs:0, esp
0060D985|sub     esp, 3Ch
0060D988|push    ebx
0060D989|xor     ebx, ebx
0060D98B|push    edi
0060D98C|mov     [esp+50h+var_48], ebx
0060D990|mov     [esp+50h+var_4], ebx
0060D994|mov     edi, 0Fh
0060D999|mov     [esp+50h+var_2C], edi
0060D99D|mov     [esp+50h+var_30], ebx
0060D9A1|mov     byte ptr [esp+50h+Block], bl
0060D9A5|mov     [esp+50h+var_10], edi
0060D9A9|mov     [esp+50h+var_14], ebx
0060D9AD|mov     [esp+50h+var_24], bl
0060D9B1|push    0FFFFFFFFh
0060D9B3|push    ebx
0060D9B4|lea     eax, [esp+58h+arg_0]
0060D9B8|push    eax
0060D9B9|lea     ecx, [esp+5Ch+var_44]
0060D9BD|mov     byte ptr [esp+5Ch+var_4], 2
0060D9C2|call    sub_4019A0
0060D9C7|push    0FFFFFFFFh
0060D9C9|push    ebx
0060D9CA|lea     ecx, [esp+58h+var_44]
0060D9CE|push    ecx
0060D9CF|mov     [esi+18h], edi
0060D9D2|mov     [esi+14h], ebx
0060D9D5|mov     ecx, esi
0060D9D7|mov     [esi+4], bl
0060D9DA|call    sub_4019A0
0060D9DF|cmp     [esp+50h+var_2C], 10h
0060D9E4|jb      short loc_60D9F3
0060D9E6|mov     edx, [esp+50h+Block]
0060D9EA|push    edx; Block
0060D9EB|call    j__free
0060D9F0|add     esp, 4
0060D9F3|cmp     [esp+50h+arg_18], 10h
0060D9F8|mov     [esp+50h+var_2C], edi
0060D9FC|pop     edi
0060D9FD|mov     [esp+4Ch+var_30], ebx
0060DA01|mov     byte ptr [esp+4Ch+Block], bl
0060DA05|pop     ebx
0060DA06|jb      short loc_60DA15
0060DA08|mov     eax, [esp+48h+arg_4]
0060DA0C|push    eax; Block
0060DA0D|call    j__free
0060DA12|add     esp, 4
0060DA15|mov     ecx, [esp+48h+var_C]
0060DA19|mov     eax, esi
0060DA1B|mov     large fs:0, ecx
0060DA22|add     esp, 48h
0060DA25|retn
