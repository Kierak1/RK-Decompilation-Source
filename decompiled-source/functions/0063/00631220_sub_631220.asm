00631220|push    0FFFFFFFFh
00631222|push    offset SEH_727A70
00631227|mov     eax, large fs:0
0063122D|push    eax
0063122E|mov     large fs:0, esp
00631235|push    ecx
00631236|mov     ecx, [esi+0A4h]
0063123C|test    ecx, ecx
0063123E|jz      short loc_631250
00631240|mov     eax, [ecx]
00631242|push    1
00631244|call    dword ptr [eax]
00631246|mov     dword ptr [esi+0A4h], 0
00631250|push    edi
00631251|push    30h ; '0'; Size
00631253|call    ??2@YAPAXI@Z; operator new(uint)
00631258|mov     edi, eax
0063125A|add     esp, 4
0063125D|mov     [esp+14h+var_10], edi
00631261|test    edi, edi
00631263|mov     [esp+14h+var_4], 0
0063126B|jz      short loc_63128E
0063126D|mov     eax, off_80DA58; "CUIButton"
00631272|mov     edx, [esi]
00631274|push    eax
00631275|push    5001h
0063127A|mov     ecx, esi
0063127C|call    dword ptr [edx+7Ch]
0063127F|push    eax
00631280|mov     ecx, 1
00631285|mov     eax, edi
00631287|call    sub_62FFC0
0063128C|jmp     short loc_631290
0063128E|xor     eax, eax
00631290|mov     [esp+14h+var_4], 0FFFFFFFFh
00631298|mov     [esi+0A4h], eax
0063129E|mov     edx, [eax]
006312A0|mov     ecx, eax
006312A2|call    dword ptr [edx+1Ch]
006312A5|mov     ecx, [esp+14h+var_C]
006312A9|pop     edi
006312AA|mov     large fs:0, ecx
006312B1|add     esp, 10h
006312B4|retn
