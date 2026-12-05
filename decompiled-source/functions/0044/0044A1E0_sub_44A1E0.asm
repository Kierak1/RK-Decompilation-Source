0044A1E0|mov     eax, large fs:0
0044A1E6|push    0FFFFFFFFh
0044A1E8|push    offset SEH_44A1E0
0044A1ED|push    eax
0044A1EE|mov     eax, [esp+0Ch+arg_8]
0044A1F2|mov     large fs:0, esp
0044A1F9|push    ebx
0044A1FA|push    esi
0044A1FB|xor     ebx, ebx
0044A1FD|cmp     eax, ebx
0044A1FF|push    edi
0044A200|mov     edi, [esp+18h+arg_0]
0044A204|jz      short loc_44A214
0044A206|mov     dword ptr [edi+4], offset unk_7BAC90
0044A20D|mov     dword ptr [edi+54h], offset off_7B7CD4
0044A214|mov     eax, [edi+4]
0044A217|mov     dword ptr [edi], offset off_7B8638
0044A21D|mov     ecx, [eax+4]
0044A220|mov     dword ptr [ecx+edi+4], offset off_7B8630
0044A228|mov     edx, [edi+4]
0044A22B|mov     eax, [edx+4]
0044A22E|lea     ecx, [eax-8]
0044A231|mov     [eax+edi], ecx
0044A234|mov     [esp+18h+var_4], ebx
0044A238|mov     edx, [edi+4]
0044A23B|mov     dword ptr [edi], offset off_7BACA0
0044A241|mov     eax, [edx+4]
0044A244|mov     dword ptr [eax+edi+4], offset off_7BAC98
0044A24C|mov     ecx, [edi+4]
0044A24F|mov     eax, [ecx+4]
0044A252|lea     edx, [eax-50h]
0044A255|mov     [eax+edi], edx
0044A258|lea     eax, [esp+18h+arg_8]
0044A25C|push    eax
0044A25D|lea     esi, [edi+8]
0044A260|mov     eax, 1
0044A265|mov     [esp+1Ch+arg_8], ebx
0044A269|call    sub_44B1D0
0044A26E|mov     byte ptr [esp+18h+var_4], 1
0044A273|call    sub_50EE20
0044A278|mov     [edi+1Ch], eax
0044A27B|mov     byte ptr [eax+15h], 1
0044A27F|mov     eax, [edi+1Ch]
0044A282|mov     [eax+4], eax
0044A285|mov     eax, [edi+1Ch]
0044A288|mov     [eax], eax
0044A28A|mov     eax, [edi+1Ch]
0044A28D|mov     [eax+8], eax
0044A290|mov     [edi+20h], ebx
0044A293|mov     dword ptr [edi+28h], offset unk_7D55BC
0044A29A|mov     dword ptr [edi+4Ch], offset off_7B7CD4
0044A2A1|mov     [edi+30h], ebx
0044A2A4|mov     [edi+34h], ebx
0044A2A7|mov     [edi+38h], ebx
0044A2AA|mov     [edi+3Ch], ebx
0044A2AD|mov     ecx, [edi+28h]
0044A2B0|mov     dword ptr [edi+24h], offset off_7B8638
0044A2B7|mov     edx, [ecx+4]
0044A2BA|mov     dword ptr [edx+edi+28h], offset off_7B8630
0044A2C2|mov     eax, [edi+28h]
0044A2C5|mov     eax, [eax+4]
0044A2C8|lea     ecx, [eax-8]
0044A2CB|mov     [eax+edi+24h], ecx
0044A2CF|mov     edx, [edi+28h]
0044A2D2|mov     dword ptr [edi+24h], offset off_7B8E6C
0044A2D9|mov     eax, [edx+4]
0044A2DC|mov     dword ptr [eax+edi+28h], offset off_7B8E64
0044A2E4|mov     ecx, [edi+28h]
0044A2E7|mov     eax, [ecx+4]
0044A2EA|lea     edx, [eax-24h]
0044A2ED|mov     [eax+edi+24h], edx
0044A2F1|mov     [edi+40h], ebx
0044A2F4|mov     [edi+44h], bl
0044A2F7|push    0E0h; Size
0044A2FC|mov     byte ptr [esp+1Ch+var_4], 3
0044A301|call    ??2@YAPAXI@Z; operator new(uint)
0044A306|add     esp, 4
0044A309|cmp     eax, ebx
0044A30B|jz      short loc_44A335
0044A30D|mov     edx, [esp+18h+arg_8]
0044A311|mov     ecx, [esp+18h+arg_4]
0044A315|and     edx, 0FFFF0000h
0044A31B|and     ecx, 0Fh
0044A31E|or      edx, ecx
0044A320|lea     ecx, [esp+18h+arg_8]
0044A324|mov     [esp+18h+arg_8], edx
0044A328|push    ecx
0044A329|mov     edx, 1
0044A32E|call    sub_449160
0044A333|jmp     short loc_44A337
0044A335|xor     eax, eax
0044A337|mov     ecx, [edi+0Ch]
0044A33A|mov     [ecx], eax
0044A33C|mov     eax, [edi+0Ch]
0044A33F|mov     esi, [eax]
0044A341|mov     edx, [esi]
0044A343|mov     ecx, esi
0044A345|call    dword ptr [edx+10h]
0044A348|cmp     [esi+10h], ebx
0044A34B|mov     [esi+14h], eax
0044A34E|jnz     short loc_44A35F
0044A350|shl     eax, 2
0044A353|push    eax; Size
0044A354|call    j_??2@YAPAXI@Z; operator new(uint)
0044A359|add     esp, 4
0044A35C|mov     [esi+10h], eax
0044A35F|mov     ecx, [esp+18h+var_C]
0044A363|mov     eax, edi
0044A365|pop     edi
0044A366|pop     esi
0044A367|mov     large fs:0, ecx
0044A36E|pop     ebx
0044A36F|add     esp, 0Ch
0044A372|retn    0Ch
