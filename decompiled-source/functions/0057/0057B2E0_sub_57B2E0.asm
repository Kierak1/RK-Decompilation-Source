0057B2E0|mov     eax, [edi]
0057B2E2|sub     esp, 8
0057B2E5|lea     ecx, [esp+8+var_8]
0057B2E8|push    ecx
0057B2E9|mov     ecx, edi
0057B2EB|call    dword ptr [eax+40h]
0057B2EE|mov     ecx, dword_903B7C
0057B2F4|test    ecx, ecx
0057B2F6|jz      short loc_57B328
0057B2F8|push    ebx
0057B2F9|call    sub_695E10
0057B2FE|mov     edx, [esp+8+var_8]
0057B301|cmp     edx, dword_815248
0057B307|jnz     short loc_57B315
0057B309|mov     eax, [esp+8+var_4]
0057B30D|cmp     eax, dword_81524C
0057B313|jz      short loc_57B328
0057B315|push    esi
0057B316|mov     esi, dword_903B7C
0057B31C|lea     ecx, [esp+0Ch+var_8]
0057B320|push    ecx
0057B321|push    edi
0057B322|call    sub_6962A0
0057B327|pop     esi
0057B328|cmp     [edi+268h], ebx
0057B32E|jge     short loc_57B367
0057B330|mov     eax, [esp+8+var_8]
0057B333|cmp     eax, dword_815248
0057B339|jnz     short loc_57B347
0057B33B|mov     edx, [esp+8+var_4]
0057B33F|cmp     edx, dword_81524C
0057B345|jz      short loc_57B367
0057B347|mov     ecx, [edi+78h]
0057B34A|mov     edx, [ecx+14h]
0057B34D|mov     ecx, [esp+8+var_4]
0057B351|push    edx
0057B352|mov     edx, dword_8F3768
0057B358|push    ebx
0057B359|push    ecx
0057B35A|push    eax
0057B35B|mov     eax, [edx+0ECh]
0057B361|push    eax
0057B362|call    sub_500980
0057B367|mov     eax, dword_903B7C
0057B36C|test    eax, eax
0057B36E|mov     [edi+268h], ebx
0057B374|jz      short loc_57B397
0057B376|mov     ecx, [esp+8+var_8]
0057B379|cmp     ecx, dword_815248
0057B37F|jnz     short loc_57B38D
0057B381|mov     edx, [esp+8+var_4]
0057B385|cmp     edx, dword_81524C
0057B38B|jz      short loc_57B397
0057B38D|lea     ecx, [esp+8+var_8]
0057B390|push    ecx
0057B391|push    edi
0057B392|call    sub_696190
0057B397|add     esp, 8
0057B39A|retn
