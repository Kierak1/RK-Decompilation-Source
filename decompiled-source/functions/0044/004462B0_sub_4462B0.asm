004462B0|mov     eax, large fs:0
004462B6|push    0FFFFFFFFh
004462B8|push    offset SEH_4462B0
004462BD|push    eax
004462BE|mov     large fs:0, esp
004462C5|push    esi
004462C6|mov     esi, [esp+10h+arg_0]
004462CA|push    edi
004462CB|xor     edi, edi
004462CD|mov     word ptr [esi], 2
004462D2|mov     [esi+24h], edi
004462D5|mov     [esi+28h], edi
004462D8|mov     [esi+2Ch], edi
004462DB|mov     [esp+14h+var_4], edi
004462DF|mov     eax, dword_8F3768
004462E4|mov     eax, [eax+50h]
004462E7|shr     eax, 4
004462EA|mov     [esi+4], eax
004462ED|lea     ecx, [eax-1]
004462F0|dec     eax
004462F1|mov     [esi+10h], edi
004462F4|mov     [esi+14h], edi
004462F7|mov     [esi+18h], ecx
004462FA|mov     [esi+1Ch], eax
004462FD|mov     eax, [esi+4]
00446300|mov     edx, eax
00446302|imul    edx, eax
00446305|shl     edx, 1
00446307|push    edx; Size
00446308|call    j_??2@YAPAXI@Z; operator new(uint)
0044630D|mov     ecx, [esi+4]
00446310|mov     edx, ecx
00446312|imul    edx, ecx
00446315|shl     edx, 1
00446317|push    edx
00446318|push    edi
00446319|push    eax
0044631A|mov     [esi+8], eax
0044631D|call    sub_6B8180
00446322|mov     eax, [esi+4]
00446325|mov     ecx, eax
00446327|imul    ecx, eax
0044632A|shl     ecx, 1
0044632C|push    ecx; Size
0044632D|call    j_??2@YAPAXI@Z; operator new(uint)
00446332|mov     ecx, [esi+4]
00446335|mov     edx, ecx
00446337|imul    edx, ecx
0044633A|shl     edx, 1
0044633C|push    edx
0044633D|push    edi
0044633E|push    eax
0044633F|mov     [esi+0Ch], eax
00446342|call    sub_6B8180
00446347|mov     ecx, [esp+34h+var_C]
0044634B|add     esp, 20h
0044634E|pop     edi
0044634F|mov     eax, esi
00446351|mov     large fs:0, ecx
00446358|pop     esi
00446359|add     esp, 0Ch
0044635C|retn    4
