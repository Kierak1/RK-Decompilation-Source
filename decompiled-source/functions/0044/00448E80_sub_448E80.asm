00448E80|sub     esp, 8
00448E83|push    esi
00448E84|mov     esi, eax
00448E86|mov     ecx, [esi+14h]
00448E89|mov     eax, [esi+18h]
00448E8C|add     esi, 8
00448E8F|lea     edx, [esp+0Ch+arg_0]
00448E93|push    edx
00448E94|add     eax, ecx
00448E96|push    eax
00448E97|push    esi
00448E98|push    ecx
00448E99|push    esi
00448E9A|lea     eax, [esp+20h+var_8]
00448E9E|call    sub_43D8F0
00448EA3|mov     ecx, [esi+0Ch]
00448EA6|mov     eax, [esi+10h]
00448EA9|mov     edx, [esp+20h+var_4]
00448EAD|add     eax, ecx
00448EAF|mov     ecx, [esp+20h+var_8]
00448EB3|add     esp, 14h
00448EB6|cmp     ecx, esi
00448EB8|jnz     short loc_448EBE
00448EBA|cmp     edx, eax
00448EBC|jz      short loc_448EDA
00448EBE|mov     eax, edx
00448EC0|inc     eax
00448EC1|push    eax
00448EC2|push    ecx
00448EC3|push    edx
00448EC4|push    ecx
00448EC5|lea     eax, [esp+1Ch+var_8]
00448EC9|push    eax
00448ECA|mov     eax, esi
00448ECC|call    sub_422A30
00448ED1|mov     al, 1
00448ED3|pop     esi
00448ED4|add     esp, 8
00448ED7|retn    4
00448EDA|xor     al, al
00448EDC|pop     esi
00448EDD|add     esp, 8
00448EE0|retn    4
