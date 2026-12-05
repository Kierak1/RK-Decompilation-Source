006A09D0|push    ebp
006A09D1|mov     ebp, esp
006A09D3|and     esp, 0FFFFFFF8h
006A09D6|sub     esp, 3Ch
006A09D9|mov     edx, [ebp+arg_8]
006A09DC|test    edx, edx
006A09DE|push    ebx
006A09DF|push    esi
006A09E0|push    edi
006A09E1|mov     edi, ecx
006A09E3|mov     ecx, [ebp+arg_4]
006A09E6|mov     eax, [ecx]
006A09E8|mov     ecx, [ecx+4]
006A09EB|mov     [esp+48h+var_C], eax
006A09EF|mov     [esp+48h+var_8], ecx
006A09F3|jz      loc_6A0BCC
006A09F9|cmp     ax, cx
006A09FC|jg      loc_6A0BCC
006A0A02|mov     esi, eax
006A0A04|mov     ebx, ecx
006A0A06|shr     esi, 10h
006A0A09|shr     ebx, 10h
006A0A0C|cmp     si, bx
006A0A0F|jg      loc_6A0BCC
006A0A15|mov     edx, [edx+20h]
006A0A18|mov     [esp+48h+var_38], edx
006A0A1C|movsx   edx, si
006A0A1F|movsx   esi, bx
006A0A22|sub     esi, edx
006A0A24|movsx   edx, cx
006A0A27|movsx   ebx, ax
006A0A2A|sub     edx, ebx
006A0A2C|inc     esi
006A0A2D|inc     edx
006A0A2E|imul    esi, edx
006A0A31|mov     edx, [esp+48h+var_38]
006A0A35|test    edx, edx
006A0A37|jz      loc_6A0BB5
006A0A3D|jmp     short loc_6A0A50
006A0A3F|mov     ecx, [esp+48h+var_8]
006A0A43|mov     eax, [esp+48h+var_C]
006A0A47|jmp     short loc_6A0A50
006A0A49|align 10h
006A0A50|mov     edx, [esp+48h+var_38]
006A0A54|mov     [esp+48h+var_34], eax
006A0A58|lea     eax, [esp+48h+var_1C]
006A0A5C|push    eax
006A0A5D|mov     [esp+4Ch+var_30], ecx
006A0A61|lea     ecx, [esp+4Ch+var_24]
006A0A65|push    ecx
006A0A66|lea     eax, [esp+50h+var_2C]
006A0A6A|push    eax
006A0A6B|add     edx, 10h
006A0A6E|lea     ebx, [esp+54h+var_14]
006A0A72|lea     eax, [esp+54h+var_34]
006A0A76|call    sub_6AAE20
006A0A7B|mov     eax, [esp+54h+var_38]
006A0A7F|mov     cx, [eax+10h]
006A0A83|mov     bx, word ptr [esp+54h+var_34]
006A0A88|add     eax, 10h
006A0A8B|add     esp, 0Ch
006A0A8E|cmp     bx, cx
006A0A91|jge     short loc_6A0A9B
006A0A93|mov     bx, cx
006A0A96|mov     word ptr [esp+48h+var_34], bx
006A0A9B|mov     cx, [eax+2]
006A0A9F|cmp     word ptr [esp+48h+var_34+2], cx
006A0AA4|jge     short loc_6A0AAB
006A0AA6|mov     word ptr [esp+48h+var_34+2], cx
006A0AAB|mov     cx, [eax+4]
006A0AAF|mov     dx, word ptr [esp+48h+var_30]
006A0AB4|cmp     dx, cx
006A0AB7|jle     short loc_6A0AC1
006A0AB9|mov     dx, cx
006A0ABC|mov     word ptr [esp+48h+var_30], dx
006A0AC1|mov     ax, [eax+6]
006A0AC5|mov     cx, word ptr [esp+48h+var_30+2]
006A0ACA|cmp     cx, ax
006A0ACD|jle     short loc_6A0AD7
006A0ACF|mov     cx, ax
006A0AD2|mov     word ptr [esp+48h+var_30+2], cx
006A0AD7|mov     eax, [esp+48h+var_38]
006A0ADB|test    byte ptr [eax+28h], 2
006A0ADF|jz      loc_6A0B9E
006A0AE5|cmp     bx, dx
006A0AE8|jg      loc_6A0B9E
006A0AEE|mov     ax, word ptr [esp+48h+var_34+2]
006A0AF3|cmp     ax, cx
006A0AF6|jg      loc_6A0B9E
006A0AFC|movsx   ecx, cx
006A0AFF|movsx   eax, ax
006A0B02|sub     ecx, eax
006A0B04|movsx   edx, dx
006A0B07|movsx   eax, bx
006A0B0A|inc     ecx
006A0B0B|sub     edx, eax
006A0B0D|inc     edx
006A0B0E|imul    ecx, edx
006A0B11|shl     ecx, 1
006A0B13|cmp     esi, ecx
006A0B15|jnb     loc_6A0B9E
006A0B1B|mov     esi, [ebp+arg_8]
006A0B1E|mov     ebx, [ebp+arg_0]
006A0B21|mov     edx, [edi]
006A0B23|push    esi
006A0B24|lea     eax, [esp+4Ch+var_2C]
006A0B28|push    eax
006A0B29|push    ebx
006A0B2A|mov     ecx, edi
006A0B2C|call    dword ptr [edx+88h]
006A0B32|mov     edx, [edi]
006A0B34|push    esi
006A0B35|lea     eax, [esp+4Ch+var_24]
006A0B39|push    eax
006A0B3A|push    ebx
006A0B3B|mov     ecx, edi
006A0B3D|call    dword ptr [edx+88h]
006A0B43|mov     edx, [edi]
006A0B45|push    esi
006A0B46|lea     eax, [esp+4Ch+var_1C]
006A0B4A|push    eax
006A0B4B|push    ebx
006A0B4C|mov     ecx, edi
006A0B4E|call    dword ptr [edx+88h]
006A0B54|mov     edx, [edi]
006A0B56|push    esi
006A0B57|lea     eax, [esp+4Ch+var_14]
006A0B5B|push    eax
006A0B5C|push    ebx
006A0B5D|mov     ecx, edi
006A0B5F|call    dword ptr [edx+88h]
006A0B65|mov     eax, [esp+48h+var_38]
006A0B69|mov     ecx, [esp+48h+var_34]
006A0B6D|mov     edx, [esp+48h+var_30]
006A0B71|mov     [ebp+arg_8], eax
006A0B74|mov     [esp+48h+var_8], edx
006A0B78|mov     [esp+48h+var_C], ecx
006A0B7C|mov     eax, [eax+20h]
006A0B7F|mov     [esp+48h+var_38], eax
006A0B83|mov     esi, edx
006A0B85|sar     esi, 10h
006A0B88|mov     eax, ecx
006A0B8A|sar     eax, 10h
006A0B8D|sub     esi, eax
006A0B8F|movsx   edx, dx
006A0B92|movsx   eax, cx
006A0B95|sub     edx, eax
006A0B97|inc     esi
006A0B98|inc     edx
006A0B99|imul    esi, edx
006A0B9C|jmp     short loc_6A0BA9
006A0B9E|mov     ecx, [esp+48h+var_38]
006A0BA2|mov     edx, [ecx+18h]
006A0BA5|mov     [esp+48h+var_38], edx
006A0BA9|mov     eax, [esp+48h+var_38]
006A0BAD|test    eax, eax
006A0BAF|jnz     loc_6A0A3F
006A0BB5|mov     ecx, [ebp+arg_8]
006A0BB8|mov     eax, [edi]
006A0BBA|push    ecx
006A0BBB|mov     ecx, [ebp+arg_0]
006A0BBE|lea     edx, [esp+4Ch+var_C]
006A0BC2|push    edx
006A0BC3|push    ecx
006A0BC4|mov     ecx, edi
006A0BC6|call    dword ptr [eax+8Ch]
006A0BCC|pop     edi
006A0BCD|pop     esi
006A0BCE|pop     ebx
006A0BCF|mov     esp, ebp
006A0BD1|pop     ebp
006A0BD2|retn    0Ch
