0060BFF0|push    0FFFFFFFFh
0060BFF2|push    offset SEH_60BFF0
0060BFF7|mov     eax, large fs:0
0060BFFD|push    eax
0060BFFE|mov     large fs:0, esp
0060C005|push    ecx
0060C006|push    esi
0060C007|push    edi
0060C008|mov     edi, [esp+18h+arg_0]
0060C00C|mov     dword ptr [edi], offset off_7D2898
0060C012|mov     [esp+18h+var_4], 0
0060C01A|mov     eax, [edi+10h]
0060C01D|mov     ecx, [eax]
0060C01F|lea     esi, [edi+0Ch]
0060C022|push    eax
0060C023|push    ecx
0060C024|lea     eax, [esp+20h+var_10]
0060C028|push    eax
0060C029|call    sub_461830
0060C02E|mov     ecx, [esi+4]
0060C031|push    ecx; Block
0060C032|call    j__free
0060C037|mov     ecx, [esp+1Ch+var_C]
0060C03B|mov     dword ptr [esi+4], 0
0060C042|mov     dword ptr [esi+8], 0
0060C049|add     esp, 4
0060C04C|mov     dword ptr [edi], offset off_7E075C
0060C052|pop     edi
0060C053|pop     esi
0060C054|mov     large fs:0, ecx
0060C05B|add     esp, 10h
0060C05E|retn    4
