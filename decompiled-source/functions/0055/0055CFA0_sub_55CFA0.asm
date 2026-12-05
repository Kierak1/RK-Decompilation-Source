0055CFA0|mov     eax, large fs:0
0055CFA6|push    0FFFFFFFFh
0055CFA8|push    offset SEH_55CFA0
0055CFAD|push    eax
0055CFAE|mov     large fs:0, esp
0055CFB5|push    esi
0055CFB6|push    edi
0055CFB7|mov     edi, [esp+14h+arg_0]
0055CFBB|lea     esi, [edi+0Ch]
0055CFBE|mov     [esp+14h+var_4], 0
0055CFC6|call    sub_5FB1C0
0055CFCB|mov     [esp+14h+var_4], 0FFFFFFFFh
0055CFD3|mov     eax, [edi+4]
0055CFD6|mov     ecx, [eax]
0055CFD8|push    eax
0055CFD9|push    ecx
0055CFDA|lea     eax, [esp+1Ch+arg_0]
0055CFDE|push    eax
0055CFDF|mov     esi, edi
0055CFE1|call    sub_55F880
0055CFE6|mov     ecx, [edi+4]
0055CFE9|push    ecx; Block
0055CFEA|call    j__free
0055CFEF|mov     ecx, [esp+18h+var_C]
0055CFF3|add     esp, 4
0055CFF6|mov     dword ptr [edi+4], 0
0055CFFD|mov     dword ptr [edi+8], 0
0055D004|pop     edi
0055D005|mov     large fs:0, ecx
0055D00C|pop     esi
0055D00D|add     esp, 0Ch
0055D010|retn    4
