004792C0|push    ebp
004792C1|mov     ebp, esp
004792C3|push    0FFFFFFFFh
004792C5|push    offset SEH_4792C0
004792CA|mov     eax, large fs:0
004792D0|push    eax
004792D1|mov     large fs:0, esp
004792D8|sub     esp, 34h
004792DB|push    ebx
004792DC|mov     ebx, [ebp+Block]
004792DF|push    esi
004792E0|push    edi
004792E1|mov     eax, 1
004792E6|mov     edi, ecx
004792E8|lea     esi, [ebp+var_40]
004792EB|mov     [ebp+var_10], esp
004792EE|call    sub_41EAC0
004792F3|xor     ecx, ecx
004792F5|mov     [ebp+var_4], ecx
004792F8|mov     edi, [ebx+4]
004792FB|cmp     edi, ecx
004792FD|jz      short loc_479315
004792FF|mov     ecx, [ebx+0Ch]
00479302|sub     ecx, edi
00479304|mov     eax, 2E8BA2E9h
00479309|imul    ecx
0047930B|sar     edx, 3
0047930E|mov     ecx, edx
00479310|shr     ecx, 1Fh
00479313|add     ecx, edx
00479315|mov     esi, [ebp+arg_8]
00479318|test    esi, esi
0047931A|jz      loc_479580
00479320|test    edi, edi
00479322|jnz     short loc_479328
00479324|xor     eax, eax
00479326|jmp     short loc_47933E
00479328|mov     edx, [ebx+8]
0047932B|sub     edx, edi
0047932D|mov     eax, 2E8BA2E9h
00479332|imul    edx
00479334|sar     edx, 3
00479337|mov     eax, edx
00479339|shr     eax, 1Fh
0047933C|add     eax, edx
0047933E|mov     edx, 5D1745Dh
00479343|sub     edx, eax
00479345|cmp     edx, esi
00479347|jnb     short loc_47934E
00479349|call    sub_4EFB90
0047934E|test    edi, edi
00479350|jnz     short loc_479356
00479352|xor     eax, eax
00479354|jmp     short loc_47936C
00479356|mov     edx, [ebx+8]
00479359|sub     edx, edi
0047935B|mov     eax, 2E8BA2E9h
00479360|imul    edx
00479362|sar     edx, 3
00479365|mov     eax, edx
00479367|shr     eax, 1Fh
0047936A|add     eax, edx
0047936C|add     eax, esi
0047936E|cmp     ecx, eax
00479370|jnb     loc_479492
00479376|mov     eax, ecx
00479378|shr     eax, 1
0047937A|mov     edx, 5D1745Dh
0047937F|sub     edx, eax
00479381|cmp     edx, ecx
00479383|jnb     short loc_479389
00479385|xor     ecx, ecx
00479387|jmp     short loc_47938B
00479389|add     ecx, eax
0047938B|test    edi, edi
0047938D|jnz     short loc_479393
0047938F|xor     eax, eax
00479391|jmp     short loc_4793A9
00479393|mov     edx, [ebx+8]
00479396|sub     edx, edi
00479398|mov     eax, 2E8BA2E9h
0047939D|imul    edx
0047939F|sar     edx, 3
004793A2|mov     eax, edx
004793A4|shr     eax, 1Fh
004793A7|add     eax, edx
004793A9|add     eax, esi
004793AB|cmp     ecx, eax
004793AD|jnb     short loc_4793BA
004793AF|mov     ecx, ebx
004793B1|call    sub_4129D0
004793B6|mov     ecx, eax
004793B8|add     ecx, esi
004793BA|imul    ecx, 2Ch ; ','
004793BD|push    ecx; Size
004793BE|mov     [ebp+var_14], ecx
004793C1|call    ??2@YAPAXI@Z; operator new(uint)
004793C6|mov     edi, eax
004793C8|mov     byte ptr [ebp+var_4], 1
004793CC|mov     eax, [ebp+arg_4]
004793CF|mov     edx, [ebp+arg_4]
004793D2|mov     ecx, [ebx+4]
004793D5|push    eax
004793D6|push    edi
004793D7|push    edx
004793D8|mov     [ebp+Block], edi
004793DB|mov     [ebp+arg_8], edi
004793DE|call    sub_4797A0
004793E3|mov     ecx, [ebp+arg_4]
004793E6|add     esp, 10h
004793E9|push    ecx
004793EA|push    esi
004793EB|push    eax
004793EC|lea     ecx, [ebp+var_40]
004793EF|mov     [ebp+arg_8], eax
004793F2|call    sub_479600
004793F7|mov     ecx, [ebp+arg_8]
004793FA|mov     eax, [ebx+8]
004793FD|mov     edx, esi
004793FF|imul    edx, 2Ch ; ','
00479402|add     ecx, edx
00479404|mov     edx, [ebp+arg_4]
00479407|add     esp, 0Ch
0047940A|push    edx
0047940B|push    ecx
0047940C|mov     [ebp+arg_8], ecx
0047940F|mov     ecx, [ebp+arg_4]
00479412|push    eax
00479413|call    sub_4797A0
00479418|mov     ecx, [ebx+4]
0047941B|add     esp, 0Ch
0047941E|test    ecx, ecx
00479420|jnz     short loc_479426
00479422|xor     eax, eax
00479424|jmp     short loc_47943C
00479426|mov     edx, [ebx+8]
00479429|sub     edx, ecx
0047942B|mov     eax, 2E8BA2E9h
00479430|imul    edx
00479432|sar     edx, 3
00479435|mov     eax, edx
00479437|shr     eax, 1Fh
0047943A|add     eax, edx
0047943C|add     esi, eax
0047943E|test    ecx, ecx
00479440|jz      short loc_47945B
00479442|mov     edi, [ebx+8]
00479445|mov     eax, ecx
00479447|call    sub_4791F0
0047944C|mov     eax, [ebx+4]
0047944F|push    eax; Block
00479450|call    j__free
00479455|mov     edi, [ebp+Block]
00479458|add     esp, 4
0047945B|mov     ecx, [ebp+var_14]
0047945E|imul    esi, 2Ch ; ','
00479461|add     ecx, edi
00479463|add     esi, edi
00479465|mov     [ebx+0Ch], ecx
00479468|mov     [ebx+8], esi
0047946B|mov     [ebx+4], edi
0047946E|jmp     loc_479580
00479473|mov     esi, [ebp+Block]
00479476|mov     edi, [ebp+arg_8]
00479479|mov     eax, esi
0047947B|call    sub_4791F0
00479480|push    esi; Block
00479481|call    j__free
00479486|add     esp, 4
00479489|push    0; pThrowInfo
0047948B|push    0; pExceptionObject
0047948D|call    __CxxThrowException@8; _CxxThrowException(x,x)
00479492|mov     ecx, [ebx+8]
00479495|mov     edi, [ebp+arg_4]
00479498|mov     edx, ecx
0047949A|sub     edx, edi
0047949C|mov     eax, 2E8BA2E9h
004794A1|imul    edx
004794A3|sar     edx, 3
004794A6|mov     eax, edx
004794A8|shr     eax, 1Fh
004794AB|add     eax, edx
004794AD|cmp     eax, esi
004794AF|mov     [ebp+var_14], ecx
004794B2|jnb     loc_479545
004794B8|mov     edx, [ebp+arg_4]
004794BB|mov     eax, esi
004794BD|imul    eax, 2Ch ; ','
004794C0|mov     [ebp+var_14], eax
004794C3|push    edx
004794C4|add     eax, edi
004794C6|push    eax
004794C7|push    ecx
004794C8|mov     ecx, edi
004794CA|call    sub_4797A0
004794CF|mov     byte ptr [ebp+var_4], 3
004794D3|mov     ecx, [ebx+8]
004794D6|mov     edx, ecx
004794D8|sub     edx, edi
004794DA|mov     eax, 2E8BA2E9h
004794DF|imul    edx
004794E1|sar     edx, 3
004794E4|mov     eax, edx
004794E6|shr     eax, 1Fh
004794E9|add     eax, edx
004794EB|mov     edx, [ebp+arg_4]
004794EE|push    edx
004794EF|sub     esi, eax
004794F1|push    esi
004794F2|push    ecx
004794F3|lea     ecx, [ebp+var_40]
004794F6|call    sub_479600
004794FB|mov     eax, [ebp+var_14]
004794FE|mov     [ebp+var_4], 0
00479505|mov     esi, [ebx+8]
00479508|add     esi, eax
0047950A|mov     [ebx+8], esi
0047950D|mov     ebx, esi
0047950F|lea     ecx, [ebp+var_40]
00479512|add     esp, 18h
00479515|sub     ebx, eax
00479517|push    ecx
00479518|mov     eax, edi
0047951A|call    sub_4795C0
0047951F|add     esp, 4
00479522|jmp     short loc_479580
00479524|mov     eax, [ebp+arg_8]
00479527|mov     edx, [ebp+Block]
0047952A|imul    eax, 2Ch ; ','
0047952D|mov     edi, [edx+8]
00479530|mov     ecx, [ebp+arg_4]
00479533|add     edi, eax
00479535|add     eax, ecx
00479537|call    sub_4791F0
0047953C|push    0; pThrowInfo
0047953E|push    0; pExceptionObject
00479540|call    __CxxThrowException@8; _CxxThrowException(x,x)
00479545|imul    esi, 2Ch ; ','
00479548|mov     eax, ecx
0047954A|sub     eax, esi
0047954C|mov     [ebp+arg_4], eax
0047954F|mov     edx, [ebp+arg_4]
00479552|push    edx
00479553|push    ecx
00479554|push    ecx
00479555|mov     ecx, eax
00479557|call    sub_4797A0
0047955C|mov     ecx, [ebp+arg_4]
0047955F|mov     [ebx+8], eax
00479562|mov     eax, [ebp+arg_4]
00479565|push    eax
00479566|mov     eax, [ebp+var_14]
00479569|push    edi
0047956A|call    sub_479760
0047956F|lea     ecx, [ebp+var_40]
00479572|push    ecx
00479573|lea     ebx, [esi+edi]
00479576|mov     eax, edi
00479578|call    sub_4795C0
0047957D|add     esp, 18h
00479580|mov     edx, [ebp+var_3C]
00479583|mov     [ebp+var_40], offset off_7B8638
0047958A|mov     eax, [edx+4]
0047958D|mov     [ebp+eax+var_3C], offset off_7B8630
00479595|mov     ecx, [ebp+var_3C]
00479598|mov     eax, [ecx+4]
0047959B|lea     edx, [eax-8]
0047959E|lea     esi, [ebp+var_38]
004795A1|mov     [ebp+eax+var_40], edx
004795A5|call    sub_5AFA40
004795AA|mov     ecx, [ebp+var_C]
004795AD|pop     edi
004795AE|pop     esi
004795AF|mov     large fs:0, ecx
004795B6|pop     ebx
004795B7|mov     esp, ebp
004795B9|pop     ebp
004795BA|retn    0Ch
