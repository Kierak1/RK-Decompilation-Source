0073D41D|push    ebp
0073D41E|mov     ebp, esp
0073D420|push    ecx
0073D421|push    ecx
0073D422|mov     eax, [ebp+arg_0]
0073D425|push    ebx
0073D426|xor     ecx, ecx
0073D428|push    esi
0073D429|xor     esi, esi
0073D42B|cmp     eax, ecx
0073D42D|push    edi
0073D42E|mov     [ebp+var_4], ecx
0073D431|mov     [ebp+var_8], ecx
0073D434|jz      short loc_73D43B
0073D436|mov     eax, [eax]
0073D438|mov     [ebp+var_4], eax
0073D43B|mov     edi, [ebp+arg_4]
0073D43E|cmp     edi, ecx
0073D440|jz      short loc_73D444
0073D442|mov     esi, [edi]
0073D444|mov     ebx, [ebp+arg_8]
0073D447|cmp     ebx, ecx
0073D449|jz      short loc_73D450
0073D44B|mov     eax, [ebx]
0073D44D|mov     [ebp+var_8], eax
0073D450|cmp     [ebp+var_4], ecx
0073D453|jz      short loc_73D464
0073D455|push    [ebp+var_8]
0073D458|push    esi
0073D459|push    [ebp+var_4]
0073D45C|call    sub_73D2FA
0073D461|add     esp, 0Ch
0073D464|test    esi, esi
0073D466|jz      short loc_73D472
0073D468|push    esi
0073D469|call    sub_74BA7B
0073D46E|and     dword ptr [edi], 0
0073D471|pop     ecx
0073D472|cmp     [ebp+var_8], 0
0073D476|jz      short loc_73D484
0073D478|push    [ebp+var_8]
0073D47B|call    sub_74BA7B
0073D480|and     dword ptr [ebx], 0
0073D483|pop     ecx
0073D484|cmp     [ebp+var_4], 0
0073D488|pop     edi
0073D489|pop     esi
0073D48A|pop     ebx
0073D48B|jz      short locret_73D49C
0073D48D|push    [ebp+var_4]
0073D490|call    sub_74BA7B
0073D495|mov     eax, [ebp+arg_0]
0073D498|and     dword ptr [eax], 0
0073D49B|pop     ecx
0073D49C|leave
0073D49D|retn
