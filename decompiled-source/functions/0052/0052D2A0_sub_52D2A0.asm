0052D2A0|sub     esp, 8
0052D2A3|push    ebx
0052D2A4|mov     ebx, ecx
0052D2A6|mov     eax, [ebx]
0052D2A8|push    esi
0052D2A9|call    dword ptr [eax+7Ch]
0052D2AC|mov     eax, ebx
0052D2AE|call    sub_52D630
0052D2B3|mov     edx, [ebx]
0052D2B5|lea     eax, [esp+10h+var_8]
0052D2B9|push    eax
0052D2BA|mov     ecx, ebx
0052D2BC|call    dword ptr [edx+40h]
0052D2BF|mov     edx, [eax]
0052D2C1|mov     esi, [eax+4]
0052D2C4|mov     eax, dword_81524C
0052D2C9|mov     ecx, [ebx+94h]
0052D2CF|push    0
0052D2D1|push    eax
0052D2D2|mov     eax, dword_815248
0052D2D7|add     ecx, edx
0052D2D9|mov     edx, [ebx+98h]
0052D2DF|push    eax
0052D2E0|add     edx, esi
0052D2E2|push    edx
0052D2E3|push    ecx
0052D2E4|push    0
0052D2E6|or      eax, 0FFFFFFFFh
0052D2E9|xor     ecx, ecx
0052D2EB|call    sub_520490
0052D2F0|pop     esi
0052D2F1|pop     ebx
0052D2F2|add     esp, 8
0052D2F5|retn
