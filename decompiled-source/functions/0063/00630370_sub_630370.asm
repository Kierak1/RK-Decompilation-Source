00630370|mov     ecx, [ebx+4]
00630373|sub     esp, 8
00630376|test    ecx, ecx
00630378|push    esi
00630379|jz      short loc_6303A8
0063037B|mov     eax, [edi+3Ch]
0063037E|test    eax, eax
00630380|jz      short loc_6303A8
00630382|cmp     eax, ecx
00630384|jz      short loc_630392
00630386|mov     eax, [eax+90h]
0063038C|test    eax, eax
0063038E|jnz     short loc_630382
00630390|jmp     short loc_6303A8
00630392|mov     eax, [edi]
00630394|lea     ecx, [esp+0Ch+var_8]
00630398|push    ecx
00630399|mov     ecx, edi
0063039B|call    dword ptr [eax+40h]
0063039E|lea     esi, [ebx+0Ch]
006303A1|mov     edx, eax
006303A3|call    sub_40A930
006303A8|mov     ecx, [ebx+8]
006303AB|test    ecx, ecx
006303AD|jz      short loc_6303E1
006303AF|mov     eax, [edi+3Ch]
006303B2|test    eax, eax
006303B4|jz      short loc_6303E1
006303B6|cmp     eax, ecx
006303B8|jz      short loc_6303CB
006303BA|mov     eax, [eax+90h]
006303C0|test    eax, eax
006303C2|jnz     short loc_6303B6
006303C4|mov     al, 1
006303C6|pop     esi
006303C7|add     esp, 8
006303CA|retn
006303CB|mov     edx, [edi]
006303CD|lea     eax, [esp+0Ch+var_8]
006303D1|push    eax
006303D2|mov     ecx, edi
006303D4|call    dword ptr [edx+40h]
006303D7|lea     esi, [ebx+1Ch]
006303DA|mov     edx, eax
006303DC|call    sub_40A930
006303E1|mov     al, 1
006303E3|pop     esi
006303E4|add     esp, 8
006303E7|retn
