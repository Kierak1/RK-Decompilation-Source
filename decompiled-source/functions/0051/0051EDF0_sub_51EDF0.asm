0051EDF0|push    ecx
0051EDF1|mov     edx, [esp+4+arg_0]
0051EDF5|mov     eax, [edx+4]
0051EDF8|push    ebp
0051EDF9|mov     ebp, [esp+8+arg_4]
0051EDFD|push    esi
0051EDFE|mov     esi, [eax+4]
0051EE01|mov     cl, [esi+61h]
0051EE04|test    cl, cl
0051EE06|push    edi
0051EE07|mov     edi, eax
0051EE09|mov     al, 1
0051EE0B|mov     byte ptr [esp+10h+var_4], al
0051EE0F|jnz     short loc_51EE51
0051EE11|cmp     dword ptr [esi+24h], 10h
0051EE15|mov     ecx, [esi+20h]
0051EE18|mov     edi, esi
0051EE1A|jb      short loc_51EE21
0051EE1C|mov     eax, [esi+10h]
0051EE1F|jmp     short loc_51EE24
0051EE21|lea     eax, [esi+10h]
0051EE24|push    ecx
0051EE25|push    eax
0051EE26|mov     eax, [ebp+14h]
0051EE29|push    0
0051EE2B|mov     ecx, ebp
0051EE2D|call    sub_41A1E0
0051EE32|test    eax, eax
0051EE34|setl    al
0051EE37|test    al, al
0051EE39|mov     byte ptr [esp+10h+var_4], al
0051EE3D|jz      short loc_51EE43
0051EE3F|mov     esi, [esi]
0051EE41|jmp     short loc_51EE46
0051EE43|mov     esi, [esi+8]
0051EE46|mov     cl, [esi+61h]
0051EE49|test    cl, cl
0051EE4B|jz      short loc_51EE11
0051EE4D|mov     edx, [esp+10h+arg_0]
0051EE51|test    al, al
0051EE53|mov     esi, edi
0051EE55|mov     [esp+10h+arg_4], esi
0051EE59|jz      short loc_51EE91
0051EE5B|mov     eax, [edx+4]
0051EE5E|cmp     edi, [eax]
0051EE60|jnz     short loc_51EE84
0051EE62|push    ebp
0051EE63|push    1
0051EE65|lea     ecx, [esp+18h+arg_0]
0051EE69|push    ecx
0051EE6A|mov     ecx, edi
0051EE6C|mov     edi, edx
0051EE6E|call    sub_51EF70
0051EE73|mov     edx, [eax]
0051EE75|pop     edi
0051EE76|pop     esi
0051EE77|mov     [ebx], edx
0051EE79|mov     byte ptr [ebx+4], 1
0051EE7D|mov     eax, ebx
0051EE7F|pop     ebp
0051EE80|pop     ecx
0051EE81|retn    8
0051EE84|lea     edx, [esp+10h+arg_4]
0051EE88|call    sub_51F9D0
0051EE8D|mov     esi, [esp+10h+arg_4]
0051EE91|cmp     dword ptr [ebp+18h], 10h
0051EE95|mov     edx, [ebp+14h]
0051EE98|lea     ecx, [esi+0Ch]
0051EE9B|jb      short loc_51EEA2
0051EE9D|mov     eax, [ebp+4]
0051EEA0|jmp     short loc_51EEA5
0051EEA2|lea     eax, [ebp+4]
0051EEA5|push    edx
0051EEA6|push    eax
0051EEA7|mov     eax, [ecx+14h]
0051EEAA|push    0
0051EEAC|call    sub_41A1E0
0051EEB1|test    eax, eax
0051EEB3|jge     short loc_51EEDC
0051EEB5|mov     eax, [esp+10h+var_4]
0051EEB9|push    ebp
0051EEBA|push    eax
0051EEBB|lea     ecx, [esp+18h+arg_0]
0051EEBF|push    ecx
0051EEC0|mov     ecx, edi
0051EEC2|mov     edi, [esp+1Ch+arg_0]
0051EEC6|call    sub_51EF70
0051EECB|mov     edx, [eax]
0051EECD|pop     edi
0051EECE|pop     esi
0051EECF|mov     [ebx], edx
0051EED1|mov     byte ptr [ebx+4], 1
0051EED5|mov     eax, ebx
0051EED7|pop     ebp
0051EED8|pop     ecx
0051EED9|retn    8
0051EEDC|pop     edi
0051EEDD|mov     [ebx], esi
0051EEDF|pop     esi
0051EEE0|mov     byte ptr [ebx+4], 0
0051EEE4|mov     eax, ebx
0051EEE6|pop     ebp
0051EEE7|pop     ecx
0051EEE8|retn    8
