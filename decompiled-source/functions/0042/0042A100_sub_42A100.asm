0042A100|sub     esp, 24h
0042A103|push    ebp
0042A104|mov     ebp, [esp+28h+arg_0]
0042A108|mov     eax, [ebp+0C4h]
0042A10E|push    edi
0042A10F|xor     edi, edi
0042A111|cmp     eax, edi
0042A113|jz      short loc_42A12F
0042A115|mov     ecx, dword_8F3730
0042A11B|mov     edx, [ecx+44Ch]
0042A121|sub     edx, eax
0042A123|cmp     edx, 7D0h
0042A129|jb      loc_42A28F
0042A12F|push    ebx
0042A130|mov     [ebp+0B4h], edi
0042A136|mov     [ebp+0B8h], edi
0042A13C|mov     [ebp+0BCh], edi
0042A142|mov     [ebp+0C0h], edi
0042A148|mov     eax, [ebp+38h]
0042A14B|push    esi
0042A14C|mov     [esp+34h+var_21], 1
0042A151|mov     ebx, eax
0042A153|mov     edx, [ebp+38h]
0042A156|mov     ecx, [ebp+3Ch]
0042A159|lea     eax, [ebp+2Ch]
0042A15C|add     ecx, edx
0042A15E|mov     edx, eax
0042A160|cmp     edx, eax
0042A162|mov     [esp+34h+var_1C], ebx
0042A166|jnz     short loc_42A170
0042A168|cmp     ebx, ecx
0042A16A|jz      loc_42A27B
0042A170|mov     eax, ebx
0042A172|shr     eax, 3
0042A175|lea     ecx, ds:0[eax*8]
0042A17C|mov     esi, ecx
0042A17E|mov     ecx, ebx
0042A180|sub     ecx, esi
0042A182|mov     esi, [edx+8]
0042A185|cmp     esi, eax
0042A187|ja      short loc_42A18B
0042A189|sub     eax, esi
0042A18B|mov     edx, [edx+4]
0042A18E|mov     eax, [edx+eax*4]
0042A191|movzx   ecx, word ptr [eax+ecx*2]
0042A195|mov     eax, dword_895128[ecx*4]
0042A19C|cmp     eax, edi
0042A19E|jz      loc_42A273
0042A1A4|mov     edx, [eax+4]
0042A1A7|mov     ecx, [edx+4]
0042A1AA|lea     ecx, [ecx+eax+4]
0042A1AE|cmp     ecx, edi
0042A1B0|jz      loc_42A273
0042A1B6|mov     eax, off_809558; "CVXUnit"
0042A1BB|mov     edx, [ecx]
0042A1BD|push    eax
0042A1BE|call    dword ptr [edx+4]
0042A1C1|mov     edi, eax
0042A1C3|test    edi, edi
0042A1C5|jz      loc_42A273
0042A1CB|mov     edx, [edi]
0042A1CD|mov     ecx, edi
0042A1CF|call    dword ptr [edx+0C4h]
0042A1D5|test    al, al
0042A1D7|jnz     loc_42A273
0042A1DD|mov     eax, [edi+3Ch]
0042A1E0|mov     eax, [eax+21Ch]
0042A1E6|mov     edx, [edi]
0042A1E8|lea     esi, [eax+eax-1]
0042A1EC|lea     eax, [esp+34h+var_18]
0042A1F0|push    eax
0042A1F1|mov     ecx, edi
0042A1F3|mov     ebp, esi
0042A1F5|call    dword ptr [edx+40h]
0042A1F8|mov     ebx, eax
0042A1FA|mov     ecx, [ebx+4]
0042A1FD|mov     eax, esi
0042A1FF|cdq
0042A200|sub     eax, edx
0042A202|mov     edi, eax
0042A204|mov     eax, ebp
0042A206|cdq
0042A207|sub     eax, edx
0042A209|mov     dl, [esp+34h+var_21]
0042A20D|sar     eax, 1
0042A20F|sub     ecx, eax
0042A211|mov     eax, [ebx]
0042A213|sar     edi, 1
0042A215|sub     eax, edi
0042A217|add     esi, eax
0042A219|add     ebp, ecx
0042A21B|test    dl, dl
0042A21D|mov     [esp+34h+var_10], eax
0042A221|mov     [esp+34h+var_C], ecx
0042A225|mov     [esp+34h+var_8], esi
0042A229|mov     [esp+34h+var_4], ebp
0042A22D|jz      short loc_42A259
0042A22F|mov     edx, [esp+34h+arg_0]
0042A233|mov     ebx, [esp+34h+var_1C]
0042A237|add     edx, 0B4h
0042A23D|mov     [edx], eax
0042A23F|mov     [edx+4], ecx
0042A242|mov     [edx+8], esi
0042A245|mov     [edx+0Ch], ebp
0042A248|mov     ebp, [esp+34h+arg_0]
0042A24C|inc     ebx
0042A24D|mov     [esp+34h+var_21], 0
0042A252|xor     edi, edi
0042A254|jmp     loc_42A153
0042A259|mov     eax, [esp+34h+arg_0]
0042A25D|lea     ecx, [esp+34h+var_10]
0042A261|add     eax, 0B4h
0042A266|call    sub_42F0F0
0042A26B|mov     ebx, [esp+34h+var_1C]
0042A26F|mov     ebp, [esp+34h+arg_0]
0042A273|inc     ebx
0042A274|xor     edi, edi
0042A276|jmp     loc_42A153
0042A27B|mov     ecx, dword_8F3730
0042A281|mov     edx, [ecx+44Ch]
0042A287|pop     esi
0042A288|mov     [ebp+0C4h], edx
0042A28E|pop     ebx
0042A28F|pop     edi
0042A290|pop     ebp
0042A291|add     esp, 24h
0042A294|retn    4
