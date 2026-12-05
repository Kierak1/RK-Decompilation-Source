0055B0A0|push    0FFFFFFFFh
0055B0A2|push    offset SEH_55B7D0
0055B0A7|mov     eax, large fs:0
0055B0AD|push    eax
0055B0AE|mov     large fs:0, esp
0055B0B5|sub     esp, 3Ch
0055B0B8|mov     eax, [esp+48h+arg_0]
0055B0BC|push    ebx
0055B0BD|push    ebp
0055B0BE|push    esi
0055B0BF|mov     esi, [eax]
0055B0C1|dec     esi
0055B0C2|mov     [eax], esi
0055B0C4|mov     ecx, esi
0055B0C6|mov     dl, [ecx]
0055B0C8|add     ecx, 0FFFFFFFCh
0055B0CB|mov     byte ptr [esp+54h+arg_0], dl
0055B0CF|mov     edx, dword_903AC8
0055B0D5|mov     [eax], ecx
0055B0D7|mov     cx, [ecx]
0055B0DA|add     edx, 1Ch
0055B0DD|test    cx, cx
0055B0E0|push    edi
0055B0E1|jz      short loc_55B0EE
0055B0E3|mov     esi, [edx]
0055B0E5|movzx   ecx, cx
0055B0E8|sub     esi, ecx
0055B0EA|mov     [edx], esi
0055B0EC|jmp     short loc_55B0F4
0055B0EE|mov     dword ptr [edx], 0
0055B0F4|mov     edi, [eax]
0055B0F6|add     edi, 0FFFFFFFCh
0055B0F9|mov     ecx, edi
0055B0FB|mov     [eax], edi
0055B0FD|mov     ebp, [ecx]
0055B0FF|mov     [esp+58h+var_44], ebp
0055B103|add     ecx, 0FFFFFFFCh
0055B106|mov     [esp+58h+var_4], 0
0055B10E|mov     [eax], ecx
0055B110|mov     cx, [ecx]
0055B113|test    cx, cx
0055B116|jz      short loc_55B123
0055B118|mov     esi, [edx]
0055B11A|movzx   ecx, cx
0055B11D|sub     esi, ecx
0055B11F|mov     [edx], esi
0055B121|jmp     short loc_55B129
0055B123|mov     dword ptr [edx], 0
0055B129|mov     esi, [eax]
0055B12B|add     esi, 0FFFFFFF8h
0055B12E|mov     [eax], esi
0055B130|mov     eax, esi
0055B132|mov     ecx, [eax]
0055B134|mov     eax, [eax+4]
0055B137|movzx   edx, cx
0055B13A|mov     ecx, dword_895128[edx*4]
0055B141|test    ecx, ecx
0055B143|jz      short loc_55B14A
0055B145|lea     esi, [eax+ecx]
0055B148|jmp     short loc_55B14C
0055B14A|xor     esi, esi
0055B14C|mov     ecx, dword_8F3704
0055B152|mov     eax, [ecx]
0055B154|lea     edx, [ebp+4]
0055B157|push    edx
0055B158|call    dword ptr [eax+0Ch]
0055B15B|mov     ebx, eax
0055B15D|test    ebx, ebx
0055B15F|jnz     short loc_55B16E
0055B161|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B169|jmp     loc_55B201
0055B16E|mov     eax, [esi]
0055B170|mov     ecx, esi
0055B172|call    dword ptr [eax+24h]
0055B175|mov     edi, eax
0055B177|mov     eax, 1
0055B17C|lea     esi, [esp+58h+var_38]
0055B180|call    sub_41EAC0
0055B185|mov     edi, offset dword_A6F10C
0055B18A|lea     eax, [esp+58h+var_38]
0055B18E|mov     byte ptr [esp+58h+var_4], 1
0055B193|call    sub_4C76E0
0055B198|mov     al, byte ptr [esp+58h+arg_0]
0055B19C|or      edi, 0FFFFFFFFh
0055B19F|test    al, al
0055B1A1|setnz   cl
0055B1A4|push    0
0055B1A6|push    0
0055B1A8|lea     edx, [esp+60h+var_46]
0055B1AC|lea     eax, [esp+60h+var_40]
0055B1B0|mov     [esp+60h+var_46], 0FFFFh
0055B1B7|mov     [esp+60h+var_40], edi
0055B1BB|push    ecx
0055B1BC|push    edx
0055B1BD|push    eax
0055B1BE|push    ebx
0055B1BF|lea     ecx, [esp+70h+var_38]
0055B1C3|mov     [esp+70h+var_3C], edi
0055B1C7|call    sub_4E0CC0
0055B1CC|mov     ecx, [esp+70h+var_34]
0055B1D0|mov     [esp+70h+var_38], offset off_7B8638
0055B1D8|mov     edx, [ecx+4]
0055B1DB|mov     [esp+edx+70h+var_34], offset off_7B8630
0055B1E3|mov     eax, [esp+70h+var_34]
0055B1E7|mov     eax, [eax+4]
0055B1EA|lea     ecx, [eax-8]
0055B1ED|add     esp, 18h
0055B1F0|lea     esi, [esp+58h+var_30]
0055B1F4|mov     [esp+eax+58h+var_38], ecx
0055B1F8|call    sub_5AFA40
0055B1FD|mov     [esp+58h+var_4], edi
0055B201|test    ebp, ebp
0055B203|jz      short loc_55B235
0055B205|dec     word ptr [ebp+2]
0055B209|cmp     word ptr [ebp+2], 0
0055B20E|ja      short loc_55B235
0055B210|mov     eax, dword_913BEC
0055B215|test    eax, eax
0055B217|jnz     short loc_55B22D
0055B219|mov     eax, offset dword_8EBA68
0055B21E|mov     ecx, 1
0055B223|call    sub_6B4D40
0055B228|mov     dword_913BEC, eax
0055B22D|mov     edx, [eax]
0055B22F|mov     ecx, eax
0055B231|push    ebp
0055B232|call    dword ptr [edx+0Ch]
0055B235|mov     ecx, [esp+58h+var_C]
0055B239|pop     edi
0055B23A|pop     esi
0055B23B|pop     ebp
0055B23C|xor     eax, eax
0055B23E|pop     ebx
0055B23F|mov     large fs:0, ecx
0055B246|add     esp, 48h
0055B249|retn
