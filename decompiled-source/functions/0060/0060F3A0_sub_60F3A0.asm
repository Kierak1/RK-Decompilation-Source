0060F3A0|sub     esp, 8
0060F3A3|push    ebx
0060F3A4|push    edi
0060F3A5|mov     edi, ecx
0060F3A7|mov     ebx, eax
0060F3A9|mov     eax, [edi+8]
0060F3AC|test    eax, eax
0060F3AE|mov     eax, [edi+4]
0060F3B1|jnz     short loc_60F3C7
0060F3B3|push    ebx
0060F3B4|push    eax
0060F3B5|push    1
0060F3B7|push    esi
0060F3B8|call    sub_60FB50
0060F3BD|pop     edi
0060F3BE|mov     eax, esi
0060F3C0|pop     ebx
0060F3C1|add     esp, 8
0060F3C4|retn    4
0060F3C7|mov     ecx, [eax]
0060F3C9|push    ebp
0060F3CA|mov     ebp, [esp+14h+arg_0]
0060F3CE|cmp     ebp, ecx
0060F3D0|jnz     short loc_60F3F9
0060F3D2|lea     ecx, [ebp+0Ch]
0060F3D5|mov     eax, ebx
0060F3D7|call    sub_60DF80
0060F3DC|test    al, al
0060F3DE|jz      loc_60F4D2
0060F3E4|push    ebx
0060F3E5|push    ebp
0060F3E6|push    1
0060F3E8|push    esi
0060F3E9|call    sub_60FB50
0060F3EE|pop     ebp
0060F3EF|pop     edi
0060F3F0|mov     eax, esi
0060F3F2|pop     ebx
0060F3F3|add     esp, 8
0060F3F6|retn    4
0060F3F9|cmp     ebp, eax
0060F3FB|jnz     short loc_60F427
0060F3FD|mov     ebp, [eax+8]
0060F400|lea     eax, [ebp+0Ch]
0060F403|mov     ecx, ebx
0060F405|call    sub_60DF80
0060F40A|test    al, al
0060F40C|jz      loc_60F4D2
0060F412|push    ebx
0060F413|push    ebp
0060F414|push    0
0060F416|push    esi
0060F417|call    sub_60FB50
0060F41C|pop     ebp
0060F41D|pop     edi
0060F41E|mov     eax, esi
0060F420|pop     ebx
0060F421|add     esp, 8
0060F424|retn    4
0060F427|lea     ecx, [ebp+0Ch]
0060F42A|mov     eax, ebx
0060F42C|call    sub_60DF80
0060F431|test    al, al
0060F433|jz      short loc_60F477
0060F435|lea     edx, [esp+14h+arg_0]
0060F439|mov     [esp+14h+arg_0], ebp
0060F43D|call    sub_609F90
0060F442|mov     eax, [esp+14h+arg_0]
0060F446|add     eax, 0Ch
0060F449|mov     ecx, ebx
0060F44B|call    sub_60DF80
0060F450|test    al, al
0060F452|jz      short loc_60F477
0060F454|mov     eax, [esp+14h+arg_0]
0060F458|mov     ecx, [eax+8]
0060F45B|mov     dl, [ecx+19h]
0060F45E|test    dl, dl
0060F460|push    ebx
0060F461|jz      short loc_60F3E5
0060F463|push    eax
0060F464|push    0
0060F466|push    esi
0060F467|call    sub_60FB50
0060F46C|pop     ebp
0060F46D|pop     edi
0060F46E|mov     eax, esi
0060F470|pop     ebx
0060F471|add     esp, 8
0060F474|retn    4
0060F477|mov     ecx, ebx
0060F479|lea     eax, [ebp+0Ch]
0060F47C|call    sub_60DF80
0060F481|test    al, al
0060F483|jz      short loc_60F4D2
0060F485|lea     edx, [esp+14h+arg_0]
0060F489|mov     [esp+14h+arg_0], ebp
0060F48D|call    sub_4CED80
0060F492|mov     ecx, [edi+4]
0060F495|mov     eax, [esp+14h+arg_0]
0060F499|cmp     eax, ecx
0060F49B|jz      short loc_60F4AF
0060F49D|lea     ecx, [eax+0Ch]
0060F4A0|mov     eax, ebx
0060F4A2|call    sub_60DF80
0060F4A7|test    al, al
0060F4A9|jz      short loc_60F4D2
0060F4AB|mov     eax, [esp+14h+arg_0]
0060F4AF|mov     edx, [ebp+8]
0060F4B2|mov     cl, [edx+19h]
0060F4B5|test    cl, cl
0060F4B7|push    ebx
0060F4B8|jnz     loc_60F413
0060F4BE|push    eax
0060F4BF|push    1
0060F4C1|push    esi
0060F4C2|call    sub_60FB50
0060F4C7|pop     ebp
0060F4C8|pop     edi
0060F4C9|mov     eax, esi
0060F4CB|pop     ebx
0060F4CC|add     esp, 8
0060F4CF|retn    4
0060F4D2|push    ebx
0060F4D3|push    edi
0060F4D4|lea     ebx, [esp+1Ch+var_8]
0060F4D8|call    sub_60F970
0060F4DD|mov     eax, [eax]
0060F4DF|pop     ebp
0060F4E0|pop     edi
0060F4E1|mov     [esi], eax
0060F4E3|mov     eax, esi
0060F4E5|pop     ebx
0060F4E6|add     esp, 8
0060F4E9|retn    4
