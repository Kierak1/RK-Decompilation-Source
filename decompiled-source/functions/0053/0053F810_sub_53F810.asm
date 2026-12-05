0053F810|push    ecx
0053F811|mov     edx, [esp+4+arg_0]
0053F815|mov     eax, [edx+4]
0053F818|push    ebp
0053F819|mov     ebp, [esp+8+arg_4]
0053F81D|push    esi
0053F81E|mov     esi, [eax+4]
0053F821|mov     cl, [esi+99h]
0053F827|test    cl, cl
0053F829|push    edi
0053F82A|mov     edi, eax
0053F82C|mov     al, 1
0053F82E|mov     byte ptr [esp+10h+var_4], al
0053F832|jnz     short loc_53F877
0053F834|cmp     dword ptr [esi+24h], 10h
0053F838|mov     ecx, [esi+20h]
0053F83B|mov     edi, esi
0053F83D|jb      short loc_53F844
0053F83F|mov     eax, [esi+10h]
0053F842|jmp     short loc_53F847
0053F844|lea     eax, [esi+10h]
0053F847|push    ecx
0053F848|push    eax
0053F849|mov     eax, [ebp+14h]
0053F84C|push    0
0053F84E|mov     ecx, ebp
0053F850|call    sub_41A1E0
0053F855|test    eax, eax
0053F857|setl    al
0053F85A|test    al, al
0053F85C|mov     byte ptr [esp+10h+var_4], al
0053F860|jz      short loc_53F866
0053F862|mov     esi, [esi]
0053F864|jmp     short loc_53F869
0053F866|mov     esi, [esi+8]
0053F869|mov     cl, [esi+99h]
0053F86F|test    cl, cl
0053F871|jz      short loc_53F834
0053F873|mov     edx, [esp+10h+arg_0]
0053F877|test    al, al
0053F879|mov     esi, edi
0053F87B|mov     [esp+10h+arg_4], esi
0053F87F|jz      short loc_53F8B7
0053F881|mov     eax, [edx+4]
0053F884|cmp     edi, [eax]
0053F886|jnz     short loc_53F8AA
0053F888|push    ebp
0053F889|push    1
0053F88B|lea     ecx, [esp+18h+arg_0]
0053F88F|push    ecx
0053F890|mov     ecx, edi
0053F892|mov     edi, edx
0053F894|call    sub_53F9A0
0053F899|mov     edx, [eax]
0053F89B|pop     edi
0053F89C|pop     esi
0053F89D|mov     [ebx], edx
0053F89F|mov     byte ptr [ebx+4], 1
0053F8A3|mov     eax, ebx
0053F8A5|pop     ebp
0053F8A6|pop     ecx
0053F8A7|retn    8
0053F8AA|lea     esi, [esp+10h+arg_4]
0053F8AE|call    sub_540910
0053F8B3|mov     esi, [esp+10h+arg_4]
0053F8B7|cmp     dword ptr [ebp+18h], 10h
0053F8BB|mov     edx, [ebp+14h]
0053F8BE|lea     ecx, [esi+0Ch]
0053F8C1|jb      short loc_53F8C8
0053F8C3|mov     eax, [ebp+4]
0053F8C6|jmp     short loc_53F8CB
0053F8C8|lea     eax, [ebp+4]
0053F8CB|push    edx
0053F8CC|push    eax
0053F8CD|mov     eax, [ecx+14h]
0053F8D0|push    0
0053F8D2|call    sub_41A1E0
0053F8D7|test    eax, eax
0053F8D9|jge     short loc_53F902
0053F8DB|mov     eax, [esp+10h+var_4]
0053F8DF|push    ebp
0053F8E0|push    eax
0053F8E1|lea     ecx, [esp+18h+arg_0]
0053F8E5|push    ecx
0053F8E6|mov     ecx, edi
0053F8E8|mov     edi, [esp+1Ch+arg_0]
0053F8EC|call    sub_53F9A0
0053F8F1|mov     edx, [eax]
0053F8F3|pop     edi
0053F8F4|pop     esi
0053F8F5|mov     [ebx], edx
0053F8F7|mov     byte ptr [ebx+4], 1
0053F8FB|mov     eax, ebx
0053F8FD|pop     ebp
0053F8FE|pop     ecx
0053F8FF|retn    8
0053F902|pop     edi
0053F903|mov     [ebx], esi
0053F905|pop     esi
0053F906|mov     byte ptr [ebx+4], 0
0053F90A|mov     eax, ebx
0053F90C|pop     ebp
0053F90D|pop     ecx
0053F90E|retn    8
