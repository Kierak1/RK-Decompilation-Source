0048D520|mov     eax, large fs:0
0048D526|push    0FFFFFFFFh
0048D528|push    offset SEH_48D520
0048D52D|push    eax
0048D52E|mov     large fs:0, esp
0048D535|push    ebx
0048D536|push    esi
0048D537|mov     esi, [esp+14h+arg_0]
0048D53B|mov     eax, [esi+4]
0048D53E|mov     dword ptr [esi], offset off_7BF3E8
0048D544|mov     ecx, [eax+4]
0048D547|mov     dword ptr [ecx+esi+4], offset off_7BF3DC
0048D54F|mov     edx, [esi+4]
0048D552|mov     eax, [edx+4]
0048D555|lea     ecx, [eax-100h]
0048D55B|push    edi
0048D55C|mov     [eax+esi], ecx
0048D55F|mov     [esp+18h+var_4], 6
0048D567|mov     eax, dword_8F372C
0048D56C|xor     ebx, ebx
0048D56E|cmp     eax, ebx
0048D570|jz      short loc_48D57E
0048D572|mov     ecx, dword_903B04
0048D578|mov     edx, [ecx]
0048D57A|push    eax
0048D57B|call    dword ptr [edx+78h]
0048D57E|mov     eax, [esi+0F0h]
0048D584|cmp     eax, ebx
0048D586|jz      short loc_48D591
0048D588|push    eax; Block
0048D589|call    j__free
0048D58E|add     esp, 4
0048D591|mov     [esi+0F0h], ebx
0048D597|mov     [esi+0F4h], ebx
0048D59D|mov     [esi+0F8h], ebx
0048D5A3|mov     eax, [esi+0E0h]
0048D5A9|cmp     eax, ebx
0048D5AB|jz      short loc_48D5CD
0048D5AD|mov     edx, [esp+18h+arg_0]
0048D5B1|mov     ecx, [esi+0E4h]
0048D5B7|push    edx
0048D5B8|push    ecx
0048D5B9|call    sub_490C70
0048D5BE|mov     eax, [esi+0E0h]
0048D5C4|push    eax; Block
0048D5C5|call    j__free
0048D5CA|add     esp, 0Ch
0048D5CD|mov     [esi+0E0h], ebx
0048D5D3|mov     [esi+0E4h], ebx
0048D5D9|mov     [esi+0E8h], ebx
0048D5DF|mov     eax, [esi+0D0h]
0048D5E5|cmp     eax, ebx
0048D5E7|jz      short loc_48D608
0048D5E9|mov     ecx, [esp+18h+arg_0]
0048D5ED|mov     edi, [esi+0D4h]
0048D5F3|push    ecx
0048D5F4|call    sub_429660
0048D5F9|mov     eax, [esi+0D0h]
0048D5FF|push    eax; Block
0048D600|call    j__free
0048D605|add     esp, 8
0048D608|mov     [esi+0D0h], ebx
0048D60E|mov     [esi+0D4h], ebx
0048D614|mov     [esi+0D8h], ebx
0048D61A|cmp     dword ptr [esi+0C8h], 10h
0048D621|jb      short loc_48D632
0048D623|mov     eax, [esi+0B4h]
0048D629|push    eax; Block
0048D62A|call    j__free
0048D62F|add     esp, 4
0048D632|mov     edi, 0Fh
0048D637|mov     [esi+0C8h], edi
0048D63D|mov     [esi+0C4h], ebx
0048D643|mov     [esi+0B4h], bl
0048D649|cmp     dword ptr [esi+94h], 10h
0048D650|jb      short loc_48D661
0048D652|mov     eax, [esi+80h]
0048D658|push    eax; Block
0048D659|call    j__free
0048D65E|add     esp, 4
0048D661|mov     [esi+94h], edi
0048D667|mov     [esi+90h], ebx
0048D66D|mov     [esi+80h], bl
0048D673|mov     eax, [esi+70h]
0048D676|cmp     eax, ebx
0048D678|jz      short loc_48D683
0048D67A|push    eax; Block
0048D67B|call    j__free
0048D680|add     esp, 4
0048D683|mov     [esi+70h], ebx
0048D686|mov     [esi+74h], ebx
0048D689|mov     [esi+78h], ebx
0048D68C|mov     [esp+18h+var_4], 0FFFFFFFFh
0048D694|mov     edx, [esi+4]
0048D697|mov     dword ptr [esi], offset off_7D8248
0048D69D|mov     eax, [edx+4]
0048D6A0|mov     dword ptr [eax+esi+4], offset off_7BEB70
0048D6A8|mov     ecx, [esi+4]
0048D6AB|mov     eax, [ecx+4]
0048D6AE|lea     edx, [eax-64h]
0048D6B1|mov     ecx, esi
0048D6B3|mov     [eax+esi], edx
0048D6B6|call    sub_6D0720
0048D6BB|mov     ecx, [esp+18h+var_C]
0048D6BF|pop     edi
0048D6C0|pop     esi
0048D6C1|mov     large fs:0, ecx
0048D6C8|pop     ebx
0048D6C9|add     esp, 0Ch
0048D6CC|retn    4
