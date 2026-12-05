0053DBF0|push    0FFFFFFFFh
0053DBF2|push    offset SEH_53DBF0
0053DBF7|mov     eax, large fs:0
0053DBFD|push    eax
0053DBFE|mov     large fs:0, esp
0053DC05|sub     esp, 74h
0053DC08|mov     [esp+80h+var_4], 0
0053DC10|mov     al, byte_9141D0
0053DC15|test    al, al
0053DC17|jnz     loc_53DD5F
0053DC1D|mov     eax, dword_8F3730
0053DC22|mov     cl, [eax+464h]
0053DC28|test    cl, cl
0053DC2A|jz      loc_53DD5F
0053DC30|mov     eax, dword_903784
0053DC35|test    eax, eax
0053DC37|jnz     short loc_53DC59
0053DC39|lea     ecx, [esp+80h+arg_0]; void *
0053DC40|call    sub_4018E0
0053DC45|xor     eax, eax
0053DC47|mov     ecx, [esp+80h+var_C]
0053DC4B|mov     large fs:0, ecx
0053DC52|add     esp, 80h
0053DC58|retn
0053DC59|push    ebx
0053DC5A|push    esi
0053DC5B|lea     esi, [eax+10h]
0053DC5E|push    edi
0053DC5F|lea     eax, [esp+8Ch+arg_0]
0053DC66|lea     ebx, [esp+8Ch+var_80]
0053DC6A|call    sub_53F090
0053DC6F|mov     esi, dword_903784
0053DC75|mov     edi, [eax]
0053DC77|add     esi, 4
0053DC7A|lea     eax, [esp+8Ch+arg_0]
0053DC81|lea     ebx, [esp+8Ch+var_7C]
0053DC85|call    sub_53EF30
0053DC8A|mov     ecx, dword_903784
0053DC90|cmp     edi, [ecx+14h]
0053DC93|mov     eax, [eax]
0053DC95|jnz     loc_53DD3B
0053DC9B|cmp     eax, [ecx+8]
0053DC9E|jnz     short loc_53DCC3
0053DCA0|lea     ecx, [esp+8Ch+arg_0]; void *
0053DCA7|call    sub_4018E0
0053DCAC|pop     edi
0053DCAD|pop     esi
0053DCAE|xor     eax, eax
0053DCB0|pop     ebx
0053DCB1|mov     ecx, [esp+80h+var_C]
0053DCB5|mov     large fs:0, ecx
0053DCBC|add     esp, 80h
0053DCC2|retn
0053DCC3|add     eax, 28h ; '('
0053DCC6|push    eax
0053DCC7|lea     esi, [esp+90h+var_74]
0053DCCB|call    sub_53C630
0053DCD0|push    eax
0053DCD1|lea     ecx, [esp+90h+arg_0]
0053DCD8|push    ecx
0053DCD9|lea     edx, [esp+94h+var_38]
0053DCDD|push    edx
0053DCDE|mov     byte ptr [esp+98h+var_4], 1
0053DCE6|call    sub_53F0F0
0053DCEB|lea     ecx, [esp+8Ch+var_64]
0053DCEF|push    ecx
0053DCF0|mov     ecx, eax
0053DCF2|mov     byte ptr [esp+90h+var_4], 2
0053DCFA|call    sub_540710
0053DCFF|mov     byte ptr [esp+8Ch+var_4], 3
0053DD07|mov     eax, dword_903784
0053DD0C|lea     edx, [esp+8Ch+var_64]
0053DD10|push    edx
0053DD11|add     eax, 10h
0053DD14|push    eax
0053DD15|lea     ebx, [esp+94h+var_7C]
0053DD19|call    sub_53EF90
0053DD1E|mov     edi, [eax]
0053DD20|lea     esi, [esp+8Ch+var_64]
0053DD24|call    sub_53DD90
0053DD29|lea     esi, [esp+8Ch+var_38]
0053DD2D|call    sub_53DD90
0053DD32|lea     eax, [esp+8Ch+var_74]
0053DD36|call    sub_53F210
0053DD3B|lea     ecx, [esp+8Ch+arg_0]; void *
0053DD42|call    sub_4018E0
0053DD47|lea     eax, [edi+28h]
0053DD4A|pop     edi
0053DD4B|pop     esi
0053DD4C|pop     ebx
0053DD4D|mov     ecx, [esp+80h+var_C]
0053DD51|mov     large fs:0, ecx
0053DD58|add     esp, 80h
0053DD5E|retn
0053DD5F|cmp     [esp+80h+arg_18], 10h
0053DD67|jb      short loc_53DD79
0053DD69|mov     ecx, [esp+80h+Block]
0053DD70|push    ecx; Block
0053DD71|call    j__free
0053DD76|add     esp, 4
0053DD79|mov     ecx, [esp+80h+var_C]
0053DD7D|xor     eax, eax
0053DD7F|mov     large fs:0, ecx
0053DD86|add     esp, 80h
0053DD8C|retn
