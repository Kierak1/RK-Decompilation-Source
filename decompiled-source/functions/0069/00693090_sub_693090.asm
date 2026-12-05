00693090|mov     eax, large fs:0
00693096|push    0FFFFFFFFh
00693098|push    offset SEH_693090
0069309D|push    eax
0069309E|mov     large fs:0, esp
006930A5|push    esi
006930A6|mov     esi, [esp+10h+arg_0]
006930AA|push    edi
006930AB|push    0FFFFFFFFh
006930AD|mov     edi, ecx
006930AF|push    0
006930B1|mov     dword ptr [esi+18h], 0Fh
006930B8|mov     dword ptr [esi+14h], 0
006930BF|push    edi
006930C0|mov     ecx, esi
006930C2|mov     byte ptr [esi+4], 0
006930C6|call    sub_4019A0
006930CB|lea     eax, [esi+1Ch]
006930CE|add     edi, 1Ch
006930D1|push    eax
006930D2|mov     [esp+18h+var_4], 0
006930DA|call    sub_6927B0
006930DF|mov     ecx, [esp+14h+var_C]
006930E3|pop     edi
006930E4|mov     eax, esi
006930E6|mov     large fs:0, ecx
006930ED|pop     esi
006930EE|add     esp, 0Ch
006930F1|retn    4
