00447F30|push    0FFFFFFFFh
00447F32|push    offset SEH_5488D0
00447F37|mov     eax, large fs:0
00447F3D|push    eax
00447F3E|mov     large fs:0, esp
00447F45|sub     esp, 24h
00447F48|push    ebx
00447F49|push    ebp
00447F4A|xor     ebp, ebp
00447F4C|push    esi
00447F4D|push    edi
00447F4E|mov     [esp+40h+var_30], ebp
00447F52|mov     [esp+40h+var_1C], ebp
00447F56|mov     [esp+40h+var_18], ebp
00447F5A|mov     [esp+40h+var_14], ebp
00447F5E|mov     [esp+40h+var_10], ebp
00447F62|lea     edi, [esp+40h+arg_4]
00447F66|lea     eax, [esp+40h+var_20]
00447F6A|mov     [esp+40h+var_4], ebp
00447F6E|call    sub_412D30
00447F73|mov     edx, [esp+40h+var_10]
00447F77|cmp     edx, ebp
00447F79|jz      loc_448045
00447F7F|nop
00447F80|mov     ecx, [esp+40h+var_14]
00447F84|mov     edi, [esp+40h+var_18]
00447F88|cmp     edi, ecx
00447F8A|mov     eax, ecx
00447F8C|ja      short loc_447F90
00447F8E|sub     eax, edi
00447F90|cmp     edx, ebp
00447F92|mov     esi, [esp+40h+var_1C]
00447F96|mov     eax, [esi+eax*4]
00447F99|mov     esi, [eax]
00447F9B|mov     ebx, [eax+4]
00447F9E|mov     eax, [eax+8]
00447FA1|mov     [esp+40h+var_28], ebx
00447FA5|mov     [esp+40h+var_24], eax
00447FA9|jz      short loc_447FC3
00447FAB|inc     ecx
00447FAC|cmp     edi, ecx
00447FAE|mov     [esp+40h+var_14], ecx
00447FB2|ja      short loc_447FB8
00447FB4|mov     [esp+40h+var_14], ebp
00447FB8|dec     edx
00447FB9|mov     [esp+40h+var_10], edx
00447FBD|jnz     short loc_447FC3
00447FBF|mov     [esp+40h+var_14], ebp
00447FC3|mov     edx, [esp+40h+arg_0]
00447FC7|sub     esp, 0Ch
00447FCA|mov     ecx, esp
00447FCC|mov     [ecx], esi
00447FCE|mov     [ecx+4], ebx
00447FD1|push    edx
00447FD2|mov     [ecx+8], eax
00447FD5|call    sub_446700
00447FDA|test    al, al
00447FDC|jz      short loc_448039
00447FDE|mov     ecx, [esp+40h+var_30]
00447FE2|mov     ebp, [esp+40h+arg_10]
00447FE6|inc     ecx
00447FE7|sub     esi, ebp
00447FE9|lea     edi, [esp+40h+var_2C]
00447FED|lea     eax, [esp+40h+var_20]
00447FF1|mov     [esp+40h+var_30], ecx
00447FF5|mov     [esp+40h+var_2C], esi
00447FF9|call    sub_412D30
00447FFE|add     ebp, ebp
00448000|add     esi, ebp
00448002|lea     eax, [esp+40h+var_20]
00448006|mov     [esp+40h+var_2C], esi
0044800A|call    sub_412D30
0044800F|mov     eax, [esp+40h+arg_10]
00448013|sub     esi, eax
00448015|sub     ebx, eax
00448017|lea     eax, [esp+40h+var_20]
0044801B|mov     [esp+40h+var_2C], esi
0044801F|mov     [esp+40h+var_28], ebx
00448023|call    sub_412D30
00448028|add     ebx, ebp
0044802A|lea     eax, [esp+40h+var_20]
0044802E|mov     [esp+40h+var_28], ebx
00448032|call    sub_412D30
00448037|xor     ebp, ebp
00448039|mov     edx, [esp+40h+var_10]
0044803D|cmp     edx, ebp
0044803F|jnz     loc_447F80
00448045|lea     esi, [esp+40h+var_20]
00448049|call    sub_5AFA40
0044804E|mov     ecx, [esp+40h+var_C]
00448052|mov     eax, [esp+40h+var_30]
00448056|pop     edi
00448057|pop     esi
00448058|pop     ebp
00448059|mov     large fs:0, ecx
00448060|pop     ebx
00448061|add     esp, 30h
00448064|retn
