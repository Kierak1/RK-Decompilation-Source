00573CB0|push    0FFFFFFFFh
00573CB2|push    offset SEH_573CB0
00573CB7|mov     eax, large fs:0
00573CBD|push    eax
00573CBE|mov     large fs:0, esp
00573CC5|sub     esp, 0A8h
00573CCB|push    ebx
00573CCC|push    ebp
00573CCD|mov     ebp, [esp+0BCh+arg_0]
00573CD4|push    esi
00573CD5|push    edi
00573CD6|mov     edi, ecx
00573CD8|mov     eax, ebp
00573CDA|call    sub_575F20
00573CDF|mov     esi, eax
00573CE1|mov     eax, [ebp+4]
00573CE4|xor     ebx, ebx
00573CE6|cmp     esi, eax
00573CE8|jz      short loc_573D10
00573CEA|cmp     dword ptr [esi+24h], 10h
00573CEE|mov     ecx, [esi+20h]
00573CF1|jb      short loc_573CF8
00573CF3|mov     eax, [esi+10h]
00573CF6|jmp     short loc_573CFB
00573CF8|lea     eax, [esi+10h]
00573CFB|push    ecx
00573CFC|push    eax
00573CFD|mov     eax, [edi+14h]
00573D00|push    ebx
00573D01|mov     ecx, edi
00573D03|call    sub_41A1E0
00573D08|test    eax, eax
00573D0A|jge     loc_573DC7
00573D10|mov     eax, 0Fh
00573D15|mov     [esp+0C4h+var_8C], eax
00573D19|mov     [esp+0C4h+var_70], eax
00573D1D|or      eax, 0FFFFFFFFh
00573D20|mov     [esp+0C4h+var_90], ebx
00573D24|mov     byte ptr [esp+0C4h+var_A0], bl
00573D28|mov     [esp+0C4h+var_74], ebx
00573D2C|mov     byte ptr [esp+0C4h+var_84], bl
00573D30|mov     [esp+0C4h+var_B0], ebx
00573D34|mov     [esp+0C4h+var_AC], eax
00573D38|mov     [esp+0C4h+var_A8], eax
00573D3C|lea     eax, [esp+0C4h+var_B0]
00573D40|push    eax
00573D41|push    edi
00573D42|lea     ecx, [esp+0CCh+var_6C]
00573D46|push    ecx
00573D47|mov     [esp+0D0h+var_4], ebx
00573D4E|call    sub_574EE0
00573D53|push    esi
00573D54|lea     esi, [esp+0C8h+var_B4]
00573D58|mov     ecx, ebp
00573D5A|mov     byte ptr [esp+0C8h+var_4], 1
00573D62|call    sub_5748C0
00573D67|mov     edi, [eax]
00573D69|lea     esi, [esp+0C4h+var_50]
00573D6D|call    sub_56CD10
00573D72|mov     eax, [esp+0C4h+var_54]
00573D76|mov     esi, 10h
00573D7B|cmp     eax, esi
00573D7D|jb      short loc_573D8C
00573D7F|mov     edx, [esp+0C4h+Block]
00573D83|push    edx; Block
00573D84|call    j__free
00573D89|add     esp, 4
00573D8C|cmp     [esp+0C4h+var_70], esi
00573D90|mov     [esp+0C4h+var_54], 0Fh
00573D98|mov     [esp+0C4h+var_58], ebx
00573D9C|mov     byte ptr [esp+0C4h+Block], bl
00573DA0|jb      short loc_573DAF
00573DA2|mov     eax, [esp+0C4h+var_84]
00573DA6|push    eax; Block
00573DA7|call    j__free
00573DAC|add     esp, 4
00573DAF|cmp     [esp+0C4h+var_8C], esi
00573DB3|jb      short loc_573DC2
00573DB5|mov     ecx, [esp+0C4h+var_A0]
00573DB9|push    ecx; Block
00573DBA|call    j__free
00573DBF|add     esp, 4
00573DC2|lea     eax, [edi+28h]
00573DC5|jmp     short loc_573DCA
00573DC7|lea     eax, [esi+28h]
00573DCA|mov     ecx, [esp+0C4h+var_C]
00573DD1|pop     edi
00573DD2|pop     esi
00573DD3|pop     ebp
00573DD4|pop     ebx
00573DD5|mov     large fs:0, ecx
00573DDC|add     esp, 0B4h
00573DE2|retn    4
