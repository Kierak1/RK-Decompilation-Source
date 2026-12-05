0052F160|push    0FFFFFFFFh
0052F162|push    offset SEH_5CFE40
0052F167|mov     eax, large fs:0
0052F16D|push    eax
0052F16E|mov     large fs:0, esp
0052F175|sub     esp, 8
0052F178|push    esi
0052F179|push    edi
0052F17A|lea     eax, [esp+1Ch+var_14]
0052F17E|push    eax
0052F17F|push    0Eh
0052F181|push    ecx
0052F182|call    off_80D7A0
0052F188|mov     edi, eax
0052F18A|add     esp, 0Ch
0052F18D|mov     [esp+1Ch+var_10], edi
0052F191|mov     [esp+1Ch+var_4], 0
0052F199|mov     eax, [esp+1Ch+var_14]
0052F19D|test    eax, eax
0052F19F|jnz     short loc_52F1B9
0052F1A1|mov     eax, [esp+1Ch+arg_0]
0052F1A5|mov     ecx, [eax+4]
0052F1A8|mov     esi, [ecx+110h]
0052F1AE|add     esi, 834h
0052F1B4|call    sub_4F6930
0052F1B9|test    edi, edi
0052F1BB|mov     esi, eax
0052F1BD|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F1C5|jz      short loc_52F1D0
0052F1C7|mov     edx, [edi]
0052F1C9|mov     ecx, edi
0052F1CB|push    1
0052F1CD|call    dword ptr [edx+8]
0052F1D0|mov     ecx, [esp+1Ch+var_C]
0052F1D4|pop     edi
0052F1D5|mov     eax, esi
0052F1D7|pop     esi
0052F1D8|mov     large fs:0, ecx
0052F1DF|add     esp, 14h
0052F1E2|retn    4
