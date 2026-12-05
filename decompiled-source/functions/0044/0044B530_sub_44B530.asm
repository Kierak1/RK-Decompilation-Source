0044B530|sub     esp, 8
0044B533|mov     ecx, [esp+8+arg_0]
0044B537|mov     eax, [ecx+4]
0044B53A|push    ebp
0044B53B|mov     ebp, [eax+4]
0044B53E|mov     dl, [ebp+15h]
0044B541|test    dl, dl
0044B543|push    esi
0044B544|push    edi
0044B545|mov     edi, eax
0044B547|mov     al, 1
0044B549|mov     byte ptr [esp+14h+var_4], al
0044B54D|jnz     short loc_44B5B9
0044B54F|mov     eax, [esp+14h+arg_4]
0044B553|mov     ecx, [eax]
0044B555|mov     [esp+14h+var_8], ecx
0044B559|lea     esp, [esp+0]
0044B560|mov     esi, [ebp+0Ch]
0044B563|mov     eax, [esp+14h+var_8]
0044B567|mov     edi, ebp
0044B569|lea     esp, [esp+0]
0044B570|mov     dl, [eax]
0044B572|mov     cl, dl
0044B574|cmp     dl, [esi]
0044B576|jnz     short loc_44B594
0044B578|test    cl, cl
0044B57A|jz      short loc_44B590
0044B57C|mov     dl, [eax+1]
0044B57F|mov     cl, dl
0044B581|cmp     dl, [esi+1]
0044B584|jnz     short loc_44B594
0044B586|add     eax, 2
0044B589|add     esi, 2
0044B58C|test    cl, cl
0044B58E|jnz     short loc_44B570
0044B590|xor     eax, eax
0044B592|jmp     short loc_44B599
0044B594|sbb     eax, eax
0044B596|sbb     eax, 0FFFFFFFFh
0044B599|test    eax, eax
0044B59B|setl    al
0044B59E|test    al, al
0044B5A0|mov     byte ptr [esp+14h+var_4], al
0044B5A4|jz      short loc_44B5AB
0044B5A6|mov     ebp, [ebp+0]
0044B5A9|jmp     short loc_44B5AE
0044B5AB|mov     ebp, [ebp+8]
0044B5AE|mov     cl, [ebp+15h]
0044B5B1|test    cl, cl
0044B5B3|jz      short loc_44B560
0044B5B5|mov     ecx, [esp+14h+arg_0]
0044B5B9|test    al, al
0044B5BB|mov     esi, edi
0044B5BD|mov     [esp+14h+var_8], esi
0044B5C1|jz      short loc_44B5FE
0044B5C3|mov     eax, [ecx+4]
0044B5C6|cmp     edi, [eax]
0044B5C8|jnz     short loc_44B5F1
0044B5CA|mov     edx, [esp+14h+arg_4]
0044B5CE|push    edx
0044B5CF|push    edi
0044B5D0|push    1
0044B5D2|lea     eax, [esp+20h+arg_4]
0044B5D6|push    eax
0044B5D7|mov     edi, ecx
0044B5D9|call    sub_5E2910
0044B5DE|mov     ecx, [eax]
0044B5E0|pop     edi
0044B5E1|pop     esi
0044B5E2|mov     [ebx], ecx
0044B5E4|mov     byte ptr [ebx+4], 1
0044B5E8|mov     eax, ebx
0044B5EA|pop     ebp
0044B5EB|add     esp, 8
0044B5EE|retn    8
0044B5F1|lea     edx, [esp+14h+var_8]
0044B5F5|call    sub_609F30
0044B5FA|mov     esi, [esp+14h+var_8]
0044B5FE|mov     ebp, [esp+14h+arg_4]
0044B602|mov     ecx, [ebp+0]
0044B605|mov     eax, [esi+0Ch]
0044B608|call    sub_449030
0044B60D|test    al, al
0044B60F|jz      short loc_44B639
0044B611|mov     edx, [esp+14h+var_4]
0044B615|push    ebp
0044B616|push    edi
0044B617|mov     edi, [esp+1Ch+arg_0]
0044B61B|push    edx
0044B61C|lea     eax, [esp+20h+arg_4]
0044B620|push    eax
0044B621|call    sub_5E2910
0044B626|mov     ecx, [eax]
0044B628|pop     edi
0044B629|pop     esi
0044B62A|mov     [ebx], ecx
0044B62C|mov     byte ptr [ebx+4], 1
0044B630|mov     eax, ebx
0044B632|pop     ebp
0044B633|add     esp, 8
0044B636|retn    8
0044B639|pop     edi
0044B63A|mov     [ebx], esi
0044B63C|pop     esi
0044B63D|mov     byte ptr [ebx+4], 0
0044B641|mov     eax, ebx
0044B643|pop     ebp
0044B644|add     esp, 8
0044B647|retn    8
