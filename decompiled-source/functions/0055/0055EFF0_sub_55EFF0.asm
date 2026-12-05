0055EFF0|push    0FFFFFFFFh
0055EFF2|mov     eax, large fs:0
0055EFF8|push    offset loc_79D896
0055EFFD|push    eax
0055EFFE|mov     large fs:0, esp
0055F005|sub     esp, 128h
0055F00B|push    ebp
0055F00C|mov     ebp, [esp+138h+arg_0]
0055F013|push    esi
0055F014|push    edi
0055F015|mov     edi, ecx
0055F017|mov     eax, ebp
0055F019|call    sub_55FAD0
0055F01E|mov     esi, eax
0055F020|mov     eax, [ebp+4]
0055F023|cmp     esi, eax
0055F025|jz      short loc_55F04E
0055F027|cmp     dword ptr [esi+24h], 10h
0055F02B|mov     ecx, [esi+20h]
0055F02E|jb      short loc_55F035
0055F030|mov     eax, [esi+10h]
0055F033|jmp     short loc_55F038
0055F035|lea     eax, [esi+10h]
0055F038|push    ecx
0055F039|push    eax
0055F03A|mov     eax, [edi+14h]
0055F03D|push    0
0055F03F|mov     ecx, edi
0055F041|call    sub_41A1E0
0055F046|test    eax, eax
0055F048|jge     loc_55F0D2
0055F04E|lea     eax, [esp+140h+var_90]
0055F055|push    eax
0055F056|mov     edx, 1
0055F05B|call    sub_464600
0055F060|push    edi
0055F061|lea     ecx, [esp+144h+var_130]
0055F065|push    ecx
0055F066|mov     edi, eax
0055F068|mov     [esp+148h+var_4], 0
0055F073|call    sub_55F470
0055F078|push    esi
0055F079|lea     edx, [esp+144h+var_134]
0055F07D|push    edx
0055F07E|mov     ecx, ebp
0055F080|mov     byte ptr [esp+148h+var_4], 1
0055F088|call    sub_55F210
0055F08D|mov     edi, [eax]
0055F08F|lea     esi, [esp+140h+var_114]
0055F093|call    sub_4646B0
0055F098|cmp     [esp+140h+var_118], 10h
0055F09D|jb      short loc_55F0AC
0055F09F|mov     eax, [esp+140h+Block]
0055F0A3|push    eax; Block
0055F0A4|call    j__free
0055F0A9|add     esp, 4
0055F0AC|lea     esi, [esp+140h+var_90]
0055F0B3|mov     [esp+140h+var_118], 0Fh
0055F0BB|mov     [esp+140h+var_11C], 0
0055F0C3|mov     byte ptr [esp+140h+Block], 0
0055F0C8|call    sub_4646B0
0055F0CD|lea     eax, [edi+28h]
0055F0D0|jmp     short loc_55F0D5
0055F0D2|lea     eax, [esi+28h]
0055F0D5|mov     ecx, [esp+140h+var_C]
0055F0DC|pop     edi
0055F0DD|pop     esi
0055F0DE|pop     ebp
0055F0DF|mov     large fs:0, ecx
0055F0E6|add     esp, 134h
0055F0EC|retn    4
