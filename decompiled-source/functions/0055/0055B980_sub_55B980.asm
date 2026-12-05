0055B980|push    0FFFFFFFFh
0055B982|push    offset SEH_55B7D0
0055B987|mov     eax, large fs:0
0055B98D|push    eax
0055B98E|mov     large fs:0, esp
0055B995|sub     esp, 3Ch
0055B998|mov     eax, [esp+48h+arg_0]
0055B99C|push    ebx
0055B99D|push    ebp
0055B99E|mov     ebp, [eax]
0055B9A0|dec     ebp
0055B9A1|mov     [eax], ebp
0055B9A3|mov     ecx, ebp
0055B9A5|mov     dl, [ecx]
0055B9A7|add     ecx, 0FFFFFFF8h
0055B9AA|mov     byte ptr [esp+50h+arg_0], dl
0055B9AE|mov     [eax], ecx
0055B9B0|mov     edx, [ecx]
0055B9B2|push    esi
0055B9B3|mov     esi, [ecx+4]
0055B9B6|movzx   edx, dx
0055B9B9|mov     edx, dword_895128[edx*4]
0055B9C0|push    edi
0055B9C1|xor     edi, edi
0055B9C3|cmp     edx, edi
0055B9C5|jz      short loc_55B9CF
0055B9C7|add     esi, edx
0055B9C9|mov     [esp+58h+var_48], esi
0055B9CD|jmp     short loc_55B9D3
0055B9CF|mov     [esp+58h+var_48], edi
0055B9D3|mov     edx, dword_903AC8
0055B9D9|add     ecx, 0FFFFFFFCh
0055B9DC|mov     [eax], ecx
0055B9DE|mov     cx, [ecx]
0055B9E1|add     edx, 1Ch
0055B9E4|cmp     cx, di
0055B9E7|jz      short loc_55B9F4
0055B9E9|mov     esi, [edx]
0055B9EB|movzx   ecx, cx
0055B9EE|sub     esi, ecx
0055B9F0|mov     [edx], esi
0055B9F2|jmp     short loc_55B9F6
0055B9F4|mov     [edx], edi
0055B9F6|mov     ebx, [eax]
0055B9F8|add     ebx, 0FFFFFFFCh
0055B9FB|mov     ecx, ebx
0055B9FD|mov     [eax], ebx
0055B9FF|mov     ebp, [ecx]
0055BA01|mov     [esp+58h+var_44], ebp
0055BA05|add     ecx, 0FFFFFFFCh
0055BA08|mov     [esp+58h+var_4], edi
0055BA0C|mov     [eax], ecx
0055BA0E|mov     cx, [ecx]
0055BA11|cmp     cx, di
0055BA14|jz      short loc_55BA21
0055BA16|mov     esi, [edx]
0055BA18|movzx   ecx, cx
0055BA1B|sub     esi, ecx
0055BA1D|mov     [edx], esi
0055BA1F|jmp     short loc_55BA23
0055BA21|mov     [edx], edi
0055BA23|mov     esi, [eax]
0055BA25|add     esi, 0FFFFFFF8h
0055BA28|mov     [eax], esi
0055BA2A|mov     eax, esi
0055BA2C|mov     ecx, [eax]
0055BA2E|mov     eax, [eax+4]
0055BA31|movzx   edx, cx
0055BA34|mov     ecx, dword_895128[edx*4]
0055BA3B|cmp     ecx, edi
0055BA3D|jz      short loc_55BA44
0055BA3F|lea     esi, [eax+ecx]
0055BA42|jmp     short loc_55BA46
0055BA44|xor     esi, esi
0055BA46|cmp     [esp+58h+var_48], edi
0055BA4A|jnz     short loc_55BA76
0055BA4C|cmp     ebp, edi
0055BA4E|mov     [esp+58h+var_4], 0FFFFFFFFh
0055BA56|jz      loc_55BB82
0055BA5C|dec     word ptr [ebp+2]
0055BA60|cmp     [ebp+2], di
0055BA64|ja      loc_55BB82
0055BA6A|mov     eax, dword_913BEC
0055BA6F|cmp     eax, edi
0055BA71|jmp     loc_55BB64
0055BA76|mov     ecx, dword_8F3704
0055BA7C|mov     eax, [ecx]
0055BA7E|lea     edx, [ebp+4]
0055BA81|push    edx
0055BA82|call    dword ptr [eax+0Ch]
0055BA85|mov     ebx, eax
0055BA87|cmp     ebx, edi
0055BA89|jnz     short loc_55BAB5
0055BA8B|cmp     ebp, edi
0055BA8D|mov     [esp+58h+var_4], 0FFFFFFFFh
0055BA95|jz      loc_55BB82
0055BA9B|dec     word ptr [ebp+2]
0055BA9F|cmp     [ebp+2], di
0055BAA3|ja      loc_55BB82
0055BAA9|mov     eax, dword_913BEC
0055BAAE|cmp     eax, edi
0055BAB0|jmp     loc_55BB64
0055BAB5|mov     eax, [esi]
0055BAB7|mov     ecx, esi
0055BAB9|call    dword ptr [eax+24h]
0055BABC|mov     edi, eax
0055BABE|mov     eax, 1
0055BAC3|lea     esi, [esp+58h+var_38]
0055BAC7|call    sub_41EAC0
0055BACC|mov     edi, offset dword_A6F10C
0055BAD1|lea     eax, [esp+58h+var_38]
0055BAD5|mov     byte ptr [esp+58h+var_4], 1
0055BADA|call    sub_4C76E0
0055BADF|mov     ecx, [esp+58h+var_48]
0055BAE3|mov     dx, [ecx+8]
0055BAE7|mov     word ptr [esp+58h+var_48], dx
0055BAEC|mov     dl, byte ptr [esp+58h+arg_0]
0055BAF0|or      edi, 0FFFFFFFFh
0055BAF3|test    dl, dl
0055BAF5|setnz   al
0055BAF8|push    1
0055BAFA|push    0
0055BAFC|lea     ecx, [esp+60h+var_48]
0055BB00|lea     edx, [esp+60h+var_40]
0055BB04|mov     [esp+60h+var_40], edi
0055BB08|mov     [esp+60h+var_3C], edi
0055BB0C|push    eax
0055BB0D|push    ecx
0055BB0E|push    edx
0055BB0F|push    ebx
0055BB10|lea     ecx, [esp+70h+var_38]
0055BB14|call    sub_4E0CC0
0055BB19|mov     eax, [esp+70h+var_34]
0055BB1D|mov     [esp+70h+var_38], offset off_7B8638
0055BB25|mov     ecx, [eax+4]
0055BB28|mov     [esp+ecx+70h+var_34], offset off_7B8630
0055BB30|mov     edx, [esp+70h+var_34]
0055BB34|mov     eax, [edx+4]
0055BB37|lea     ecx, [eax-8]
0055BB3A|add     esp, 18h
0055BB3D|lea     esi, [esp+58h+var_30]
0055BB41|mov     [esp+eax+58h+var_38], ecx
0055BB45|call    sub_5AFA40
0055BB4A|test    ebp, ebp
0055BB4C|mov     [esp+58h+var_4], edi
0055BB50|jz      short loc_55BB82
0055BB52|dec     word ptr [ebp+2]
0055BB56|cmp     word ptr [ebp+2], 0
0055BB5B|ja      short loc_55BB82
0055BB5D|mov     eax, dword_913BEC
0055BB62|test    eax, eax
0055BB64|jnz     short loc_55BB7A
0055BB66|mov     eax, offset dword_8EBA68
0055BB6B|mov     ecx, 1
0055BB70|call    sub_6B4D40
0055BB75|mov     dword_913BEC, eax
0055BB7A|mov     edx, [eax]
0055BB7C|mov     ecx, eax
0055BB7E|push    ebp
0055BB7F|call    dword ptr [edx+0Ch]
0055BB82|mov     ecx, [esp+58h+var_C]
0055BB86|pop     edi
0055BB87|pop     esi
0055BB88|pop     ebp
0055BB89|xor     eax, eax
0055BB8B|pop     ebx
0055BB8C|mov     large fs:0, ecx
0055BB93|add     esp, 48h
0055BB96|retn
