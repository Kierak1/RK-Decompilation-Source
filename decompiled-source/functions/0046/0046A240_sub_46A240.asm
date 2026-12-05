0046A240|sub     esp, 1Ch
0046A243|push    ebx
0046A244|push    esi
0046A245|mov     esi, eax
0046A247|mov     bl, [esi+7Ch]
0046A24A|xor     eax, eax
0046A24C|test    cl, cl
0046A24E|setz    al
0046A251|xor     ecx, ecx
0046A253|test    bl, bl
0046A255|setz    cl
0046A258|cmp     eax, ecx
0046A25A|jz      loc_46A491
0046A260|mov     eax, [esi+64h]
0046A263|test    eax, eax
0046A265|jz      loc_46A491
0046A26B|mov     eax, off_80DA64; "CUIControl"
0046A270|mov     edx, [esi]
0046A272|push    edi
0046A273|push    eax
0046A274|push    1007Fh
0046A279|mov     ecx, esi
0046A27B|call    dword ptr [edx+7Ch]
0046A27E|mov     edx, [esi]
0046A280|mov     edi, eax
0046A282|mov     eax, off_80DA64; "CUIControl"
0046A287|push    eax
0046A288|push    1007Eh
0046A28D|mov     ecx, esi
0046A28F|call    dword ptr [edx+7Ch]
0046A292|test    edi, edi
0046A294|jz      loc_46A490
0046A29A|test    eax, eax
0046A29C|jz      loc_46A490
0046A2A2|movsx   ecx, word ptr [esi+16h]
0046A2A6|movsx   edx, word ptr [esi+12h]
0046A2AA|movsx   ebx, word ptr [esi+10h]
0046A2AE|push    ebp
0046A2AF|movsx   ebp, word ptr [esi+14h]
0046A2B3|mov     [esp+2Ch+var_4], ecx
0046A2B7|mov     cl, [esi+7Ch]
0046A2BA|test    cl, cl
0046A2BC|mov     [esp+2Ch+var_C], edx
0046A2C0|mov     [esp+2Ch+var_8], ebp
0046A2C4|jz      short loc_46A2E9
0046A2C6|movsx   edx, word ptr [eax+10h]
0046A2CA|movsx   eax, word ptr [edi+10h]
0046A2CE|sub     edx, eax
0046A2D0|add     ebx, edx
0046A2D2|mov     [esp+2Ch+var_14], 1007Fh
0046A2DA|mov     ebp, 2
0046A2DF|mov     [esp+2Ch+var_1C], 200h
0046A2E7|jmp     short loc_46A34A
0046A2E9|mov     di, [esi+14h]
0046A2ED|sub     di, [eax+14h]
0046A2F1|mov     ecx, [esi+64h]
0046A2F4|movsx   edi, di
0046A2F7|mov     ebx, ebp
0046A2F9|sub     ebx, edi
0046A2FB|mov     di, [eax+10h]
0046A2FF|sub     di, [esi+10h]
0046A303|mov     [esp+2Ch+var_14], 1007Eh
0046A30B|movsx   edi, di
0046A30E|sub     ebx, edi
0046A310|movsx   edi, word ptr [ecx+50h]
0046A314|movsx   ecx, word ptr [ecx+52h]
0046A318|sub     ebx, edi
0046A31A|mov     di, [esi+16h]
0046A31E|sub     di, [eax+16h]
0046A322|mov     ax, [eax+12h]
0046A326|sub     ax, [esi+12h]
0046A32A|movsx   edi, di
0046A32D|movsx   eax, ax
0046A330|add     eax, edx
0046A332|inc     ebx
0046A333|add     eax, edi
0046A335|lea     edx, [ecx+eax-1]
0046A339|mov     [esp+2Ch+var_4], edx
0046A33D|mov     ebp, 200h
0046A342|mov     [esp+2Ch+var_1C], 2
0046A34A|mov     ecx, off_80DA64; "CUIControl"
0046A350|mov     eax, [esi]
0046A352|push    ecx
0046A353|push    4002h
0046A358|mov     ecx, esi
0046A35A|call    dword ptr [eax+7Ch]
0046A35D|mov     edi, eax
0046A35F|test    edi, edi
0046A361|jz      short loc_46A373
0046A363|movzx   ecx, word ptr [esp+24h+var_14]
0046A368|movzx   edx, bp
0046A36B|push    edx
0046A36C|mov     al, 1
0046A36E|call    sub_69F130
0046A373|mov     ecx, off_80DA64; "CUIControl"
0046A379|mov     eax, [esi]
0046A37B|push    ecx
0046A37C|push    4003h
0046A381|mov     ecx, esi
0046A383|call    dword ptr [eax+7Ch]
0046A386|mov     edi, eax
0046A388|test    edi, edi
0046A38A|jz      short loc_46A39C
0046A38C|movzx   ecx, word ptr [esp+24h+var_14]
0046A391|movzx   edx, bp
0046A394|push    edx
0046A395|mov     al, 1
0046A397|call    sub_69F130
0046A39C|mov     ecx, off_80DA64; "CUIControl"
0046A3A2|mov     eax, [esi]
0046A3A4|push    ecx
0046A3A5|push    4004h
0046A3AA|mov     ecx, esi
0046A3AC|call    dword ptr [eax+7Ch]
0046A3AF|mov     edi, eax
0046A3B1|test    edi, edi
0046A3B3|jz      short loc_46A3C5
0046A3B5|movzx   ecx, word ptr [esp+24h+var_14]
0046A3BA|movzx   edx, bp
0046A3BD|push    edx
0046A3BE|mov     al, 1
0046A3C0|call    sub_69F130
0046A3C5|mov     ecx, off_80DA64; "CUIControl"
0046A3CB|mov     eax, [esi]
0046A3CD|push    ecx
0046A3CE|push    100FAh
0046A3D3|mov     ecx, esi
0046A3D5|call    dword ptr [eax+7Ch]
0046A3D8|mov     edi, eax
0046A3DA|test    edi, edi
0046A3DC|jz      short loc_46A3EE
0046A3DE|movzx   ecx, word ptr [esp+24h+var_14]
0046A3E3|movzx   edx, bp
0046A3E6|push    edx
0046A3E7|mov     al, 1
0046A3E9|call    sub_69F130
0046A3EE|mov     ecx, off_80DA64; "CUIControl"
0046A3F4|mov     eax, [esi]
0046A3F6|push    ecx
0046A3F7|push    5001h
0046A3FC|mov     ecx, esi
0046A3FE|call    dword ptr [eax+7Ch]
0046A401|mov     edi, eax
0046A403|test    edi, edi
0046A405|jz      short loc_46A417
0046A407|movzx   ecx, word ptr [esp+24h+var_14]
0046A40C|movzx   edx, bp
0046A40F|push    edx
0046A410|mov     al, 1
0046A412|call    sub_69F130
0046A417|mov     ecx, off_80DA64; "CUIControl"
0046A41D|mov     eax, [esi]
0046A41F|push    ecx
0046A420|push    5002h
0046A425|mov     ecx, esi
0046A427|call    dword ptr [eax+7Ch]
0046A42A|mov     edi, eax
0046A42C|test    edi, edi
0046A42E|jz      short loc_46A440
0046A430|movzx   edx, word ptr [esp+24h+var_14]
0046A435|movzx   ecx, bp
0046A438|push    edx
0046A439|mov     al, 1
0046A43B|call    sub_69F130
0046A440|mov     cx, [esp+24h]
0046A445|mov     ax, word ptr [esp+24h+var_4]
0046A44A|mov     dx, [esp+24h+arg_0]
0046A44F|push    1
0046A451|mov     [esp+28h+var_10], cx
0046A456|push    1
0046A458|lea     ecx, [esp+2Ch+var_14]
0046A45C|mov     word ptr [esp+2Ch+var_14+2], ax
0046A461|mov     eax, [esi]
0046A463|push    ecx
0046A464|mov     ecx, esi
0046A466|mov     word ptr [esp+30h+var_14], bx
0046A46B|mov     [esp+30h+var_E], dx
0046A470|call    dword ptr [eax+8]
0046A473|mov     edx, [esp+2Ch+var_14]
0046A477|mov     edi, [esi+64h]
0046A47A|call    sub_44CCF0
0046A47F|mov     al, [esi+7Ch]
0046A482|test    al, al
0046A484|setz    dl
0046A487|mov     [esi+7Ch], dl
0046A48A|call    sub_46A4A0
0046A48F|pop     ebp
0046A490|pop     edi
0046A491|pop     esi
0046A492|pop     ebx
0046A493|add     esp, 1Ch
0046A496|retn
