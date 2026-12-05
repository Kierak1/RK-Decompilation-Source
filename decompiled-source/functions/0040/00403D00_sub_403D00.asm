00403D00|push    0FFFFFFFFh
00403D02|push    offset SEH_403D00
00403D07|mov     eax, large fs:0
00403D0D|push    eax
00403D0E|mov     large fs:0, esp
00403D15|sub     esp, 44h
00403D18|push    ebx
00403D19|push    esi
00403D1A|mov     esi, ecx
00403D1C|mov     eax, [esi+14h]
00403D1F|inc     eax
00403D20|push    edi
00403D21|push    eax; Size
00403D22|mov     [esp+60h+var_50], eax
00403D26|call    j_??2@YAPAXI@Z; operator new(uint)
00403D2B|mov     edi, eax
00403D2D|mov     eax, [esi+18h]
00403D30|add     esp, 4
00403D33|cmp     eax, 10h
00403D36|jb      short loc_403D3D
00403D38|mov     esi, [esi+4]
00403D3B|jmp     short loc_403D40
00403D3D|add     esi, 4
00403D40|push    edi
00403D41|push    esi
00403D42|lea     eax, [esp+64h+var_50]
00403D46|call    sub_403A80
00403D4B|push    20h ; ' '; Size
00403D4D|call    ??2@YAPAXI@Z; operator new(uint)
00403D52|xor     ebx, ebx
00403D54|add     esp, 0Ch
00403D57|cmp     eax, ebx
00403D59|jz      short loc_403D84
00403D5B|mov     ecx, [esp+5Ch+var_50]
00403D5F|mov     [eax+0Ch], ebx
00403D62|mov     byte ptr [eax+10h], 1
00403D66|mov     [eax+4], bx
00403D6A|mov     [eax+8], bx
00403D6E|mov     [eax+6], bl
00403D71|mov     dword ptr [eax], offset off_7DCA38
00403D77|mov     [eax+14h], edi
00403D7A|mov     [eax+18h], ecx
00403D7D|mov     [eax+1Ch], ebx
00403D80|mov     esi, eax
00403D82|jmp     short loc_403D86
00403D84|xor     esi, esi
00403D86|lea     edx, [esp+5Ch+var_4C]
00403D8A|push    edx
00403D8B|mov     edx, 1
00403D90|call    sub_6064C0
00403D95|mov     eax, [esp+5Ch+arg_0]
00403D99|mov     [esp+5Ch+var_4], ebx
00403D9D|mov     [esp+5Ch+var_44], esi
00403DA1|lea     esi, [esp+5Ch+var_4C]
00403DA5|mov     [esp+5Ch+var_40], 1
00403DAA|call    sub_403DF0
00403DAF|cmp     edi, ebx
00403DB1|jz      short loc_403DBC
00403DB3|push    edi; Block
00403DB4|call    j__free
00403DB9|add     esp, 4
00403DBC|lea     ecx, [esp+5Ch+var_4C]
00403DC0|mov     [esp+5Ch+var_4], 0FFFFFFFFh
00403DC8|call    sub_606580
00403DCD|mov     ecx, [esp+5Ch+var_C]
00403DD1|pop     edi
00403DD2|pop     esi
00403DD3|pop     ebx
00403DD4|mov     large fs:0, ecx
00403DDB|add     esp, 50h
00403DDE|retn    4
