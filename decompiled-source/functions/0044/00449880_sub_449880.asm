00449880|push    ecx
00449881|test    esi, esi
00449883|jz      short loc_449896
00449885|mov     eax, [esi+2Ch]
00449888|test    eax, 400000h
0044988D|jnz     short loc_4498A3
0044988F|test    eax, 800000h
00449894|jnz     short loc_4498ED
00449896|mov     eax, [esi+3Ch]
00449899|mov     cl, [eax+631h]
0044989F|test    cl, cl
004498A1|jz      short loc_4498ED
004498A3|mov     edx, [esi]
004498A5|mov     ecx, esi
004498A7|call    dword ptr [edx+0C4h]
004498AD|test    al, al
004498AF|jnz     short loc_4498ED
004498B1|test    dword ptr [esi+2Ch], 1000000h
004498B8|jz      short loc_4498C7
004498BA|mov     eax, [esi+354h]
004498C0|shr     eax, 1Ch
004498C3|test    al, 1
004498C5|jnz     short loc_4498ED
004498C7|mov     ecx, [esi+78h]
004498CA|cmp     dword ptr [ecx+98h], 3
004498D1|jz      short loc_4498ED
004498D3|mov     dx, [esi+8]
004498D7|lea     eax, [esp+4+var_2]
004498DB|push    eax
004498DC|mov     eax, [esp+8+arg_0]
004498E0|add     eax, 0Ch
004498E3|mov     [esp+8+var_2], dx
004498E8|call    sub_422800
004498ED|mov     al, 1
004498EF|pop     ecx
004498F0|retn    4
