0048B350|push    ecx
0048B351|push    edi
0048B352|mov     edi, [esi+98h]
0048B358|test    edi, edi
0048B35A|setnz   al
0048B35D|mov     ecx, esi
0048B35F|push    eax
0048B360|push    2
0048B362|call    sub_48B300
0048B367|mov     eax, [esi+98h]
0048B36D|test    eax, eax
0048B36F|mov     [esp+8+var_4], 0
0048B374|jz      short loc_48B398
0048B376|mov     eax, off_80DA7C; "CUISList"
0048B37B|mov     edx, [esi]
0048B37D|push    eax
0048B37E|push    3
0048B380|mov     ecx, esi
0048B382|call    dword ptr [edx+7Ch]
0048B385|test    eax, eax
0048B387|jz      short loc_48B398
0048B389|mov     edx, [eax+5Ch]
0048B38C|mov     ecx, [eax+70h]
0048B38F|cmp     ecx, edx
0048B391|setb    dl
0048B394|mov     [esp+8+var_4], dl
0048B398|mov     edi, dword ptr [esp+8+var_4]
0048B39C|push    edi
0048B39D|push    4
0048B39F|mov     ecx, esi
0048B3A1|call    sub_48B300
0048B3A6|mov     eax, [esi+98h]
0048B3AC|test    eax, eax
0048B3AE|jz      short loc_48B3C5
0048B3B0|mov     ecx, eax
0048B3B2|mov     eax, [ecx]
0048B3B4|call    dword ptr [eax+24h]
0048B3B7|mov     ecx, [eax+18h]
0048B3BA|add     eax, 8
0048B3BD|test    ecx, ecx
0048B3BF|jz      short loc_48B3C5
0048B3C1|mov     al, 1
0048B3C3|jmp     short loc_48B3C7
0048B3C5|xor     al, al
0048B3C7|push    eax
0048B3C8|push    8
0048B3CA|mov     ecx, esi
0048B3CC|call    sub_48B300
0048B3D1|push    edi
0048B3D2|push    5
0048B3D4|mov     ecx, esi
0048B3D6|call    sub_48B300
0048B3DB|push    edi
0048B3DC|push    6
0048B3DE|mov     ecx, esi
0048B3E0|call    sub_48B300
0048B3E5|pop     edi
0048B3E6|pop     ecx
0048B3E7|retn
