00522900|push    0FFFFFFFFh
00522902|push    offset SEH_60BFF0
00522907|mov     eax, large fs:0
0052290D|push    eax
0052290E|mov     large fs:0, esp
00522915|push    ecx
00522916|push    ebx
00522917|push    esi
00522918|push    edi
00522919|mov     edi, [esp+1Ch+arg_0]
0052291D|xor     ebx, ebx
0052291F|mov     [esp+1Ch+var_4], ebx
00522923|cmp     dword ptr [edi+28h], 10h
00522927|jb      short loc_522935
00522929|mov     eax, [edi+14h]
0052292C|push    eax; Block
0052292D|call    j__free
00522932|add     esp, 4
00522935|mov     dword ptr [edi+28h], 0Fh
0052293C|mov     [edi+24h], ebx
0052293F|mov     [edi+14h], bl
00522942|mov     eax, [edi+8]
00522945|mov     ecx, [eax]
00522947|lea     esi, [edi+4]
0052294A|push    eax
0052294B|push    ecx
0052294C|lea     ecx, [esp+24h+var_10]
00522950|push    ecx
00522951|call    sub_461830
00522956|mov     edx, [esi+4]
00522959|push    edx; Block
0052295A|call    j__free
0052295F|mov     ecx, [esp+20h+var_C]
00522963|mov     [esi+4], ebx
00522966|mov     [esi+8], ebx
00522969|add     esp, 4
0052296C|mov     dword ptr [edi], offset off_7E075C
00522972|pop     edi
00522973|pop     esi
00522974|pop     ebx
00522975|mov     large fs:0, ecx
0052297C|add     esp, 10h
0052297F|retn    4
