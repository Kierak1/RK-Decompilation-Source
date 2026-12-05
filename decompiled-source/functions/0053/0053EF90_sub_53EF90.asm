0053EF90|push    ecx
0053EF91|mov     edx, [esp+4+arg_0]
0053EF95|mov     eax, [edx+4]
0053EF98|push    ebp
0053EF99|mov     ebp, [esp+8+arg_4]
0053EF9D|push    esi
0053EF9E|mov     esi, [eax+4]
0053EFA1|mov     cl, [esi+39h]
0053EFA4|test    cl, cl
0053EFA6|push    edi
0053EFA7|mov     edi, eax
0053EFA9|mov     al, 1
0053EFAB|mov     byte ptr [esp+10h+var_4], al
0053EFAF|jnz     short loc_53EFF1
0053EFB1|cmp     dword ptr [esi+24h], 10h
0053EFB5|mov     ecx, [esi+20h]
0053EFB8|mov     edi, esi
0053EFBA|jb      short loc_53EFC1
0053EFBC|mov     eax, [esi+10h]
0053EFBF|jmp     short loc_53EFC4
0053EFC1|lea     eax, [esi+10h]
0053EFC4|push    ecx
0053EFC5|push    eax
0053EFC6|mov     eax, [ebp+14h]
0053EFC9|push    0
0053EFCB|mov     ecx, ebp
0053EFCD|call    sub_41A1E0
0053EFD2|test    eax, eax
0053EFD4|setl    al
0053EFD7|test    al, al
0053EFD9|mov     byte ptr [esp+10h+var_4], al
0053EFDD|jz      short loc_53EFE3
0053EFDF|mov     esi, [esi]
0053EFE1|jmp     short loc_53EFE6
0053EFE3|mov     esi, [esi+8]
0053EFE6|mov     cl, [esi+39h]
0053EFE9|test    cl, cl
0053EFEB|jz      short loc_53EFB1
0053EFED|mov     edx, [esp+10h+arg_0]
0053EFF1|test    al, al
0053EFF3|mov     esi, edi
0053EFF5|mov     [esp+10h+arg_4], esi
0053EFF9|jz      short loc_53F031
0053EFFB|mov     eax, [edx+4]
0053EFFE|cmp     edi, [eax]
0053F000|jnz     short loc_53F024
0053F002|push    ebp
0053F003|push    1
0053F005|lea     ecx, [esp+18h+arg_0]
0053F009|push    ecx
0053F00A|mov     ecx, edi
0053F00C|mov     edi, edx
0053F00E|call    sub_53F3B0
0053F013|mov     edx, [eax]
0053F015|pop     edi
0053F016|pop     esi
0053F017|mov     [ebx], edx
0053F019|mov     byte ptr [ebx+4], 1
0053F01D|mov     eax, ebx
0053F01F|pop     ebp
0053F020|pop     ecx
0053F021|retn    8
0053F024|lea     edx, [esp+10h+arg_4]
0053F028|call    sub_540660
0053F02D|mov     esi, [esp+10h+arg_4]
0053F031|cmp     dword ptr [ebp+18h], 10h
0053F035|mov     edx, [ebp+14h]
0053F038|lea     ecx, [esi+0Ch]
0053F03B|jb      short loc_53F042
0053F03D|mov     eax, [ebp+4]
0053F040|jmp     short loc_53F045
0053F042|lea     eax, [ebp+4]
0053F045|push    edx
0053F046|push    eax
0053F047|mov     eax, [ecx+14h]
0053F04A|push    0
0053F04C|call    sub_41A1E0
0053F051|test    eax, eax
0053F053|jge     short loc_53F07C
0053F055|mov     eax, [esp+10h+var_4]
0053F059|push    ebp
0053F05A|push    eax
0053F05B|lea     ecx, [esp+18h+arg_0]
0053F05F|push    ecx
0053F060|mov     ecx, edi
0053F062|mov     edi, [esp+1Ch+arg_0]
0053F066|call    sub_53F3B0
0053F06B|mov     edx, [eax]
0053F06D|pop     edi
0053F06E|pop     esi
0053F06F|mov     [ebx], edx
0053F071|mov     byte ptr [ebx+4], 1
0053F075|mov     eax, ebx
0053F077|pop     ebp
0053F078|pop     ecx
0053F079|retn    8
0053F07C|pop     edi
0053F07D|mov     [ebx], esi
0053F07F|pop     esi
0053F080|mov     byte ptr [ebx+4], 0
0053F084|mov     eax, ebx
0053F086|pop     ebp
0053F087|pop     ecx
0053F088|retn    8
