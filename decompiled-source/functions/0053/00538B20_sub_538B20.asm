00538B20|sub     esp, 38h
00538B23|mov     edx, [esp+38h+arg_0]
00538B27|push    ebx
00538B28|push    ebp
00538B29|mov     ebp, [esp+40h+arg_4]
00538B2D|add     ebp, 8
00538B30|push    esi
00538B31|mov     ecx, ebp
00538B33|mov     eax, [ecx]
00538B35|push    edi
00538B36|mov     edi, [ecx+4]
00538B39|mov     ebx, [ecx+8]
00538B3C|mov     esi, [ecx+0Ch]
00538B3F|mov     ecx, [edx+0F0h]
00538B45|cmp     ecx, eax
00538B47|mov     [esp+48h+var_1C], edi
00538B4B|jle     short loc_538B4F
00538B4D|mov     eax, ecx
00538B4F|mov     ecx, [edx+0F4h]
00538B55|cmp     ecx, edi
00538B57|jle     short loc_538B5D
00538B59|mov     [esp+48h+var_1C], ecx
00538B5D|mov     ecx, [edx+0F8h]
00538B63|cmp     ecx, ebx
00538B65|jge     short loc_538B69
00538B67|mov     ebx, ecx
00538B69|mov     edx, [edx+0FCh]
00538B6F|cmp     edx, esi
00538B71|jge     short loc_538B75
00538B73|mov     esi, edx
00538B75|mov     edx, [esp+48h+arg_8]
00538B79|mov     ecx, [edx]
00538B7B|cdq
00538B7C|and     edx, 0FFh
00538B82|add     eax, edx
00538B84|mov     edi, eax
00538B86|mov     eax, esi
00538B88|cdq
00538B89|and     edx, 0FFh
00538B8F|add     eax, edx
00538B91|mov     [esp+48h+arg_8], ecx
00538B95|mov     ecx, eax
00538B97|mov     eax, ebx
00538B99|cdq
00538B9A|and     edx, 0FFh
00538BA0|add     eax, edx
00538BA2|mov     esi, eax
00538BA4|mov     eax, [esp+48h+var_1C]
00538BA8|cdq
00538BA9|sar     edi, 8
00538BAC|sar     esi, 8
00538BAF|and     edx, 0FFh
00538BB5|add     eax, edx
00538BB7|sub     esi, edi
00538BB9|sar     ecx, 8
00538BBC|sar     eax, 8
00538BBF|inc     esi
00538BC0|cmp     eax, ecx
00538BC2|ja      loc_538D57
00538BC8|mov     edx, eax
00538BCA|imul    esi, 1Ch
00538BCD|shl     edx, 8
00538BD0|mov     [esp+48h+arg_4], edx
00538BD4|mov     edx, eax
00538BD6|shl     edx, 6
00538BD9|add     edx, edi
00538BDB|imul    edx, 1Ch
00538BDE|mov     ebx, edi
00538BE0|shl     ebx, 8
00538BE3|sub     ecx, eax
00538BE5|inc     ecx
00538BE6|mov     [esp+48h+var_24], esi
00538BEA|mov     [esp+48h+var_28], ebx
00538BEE|mov     [esp+48h+var_30], edx
00538BF2|mov     [esp+48h+var_2C], ecx
00538BF6|mov     eax, [esp+48h+arg_0]
00538BFA|mov     edi, [eax+24h]
00538BFD|add     edi, edx
00538BFF|lea     ecx, [esi+edi]
00538C02|mov     [esp+48h+var_34], ecx
00538C06|mov     ecx, [esp+48h+arg_4]
00538C0A|lea     eax, [ebx+100h]
00538C10|mov     [esp+48h+var_18], eax
00538C14|mov     eax, [esp+48h+var_34]
00538C18|add     ecx, 100h
00538C1E|cmp     edi, eax
00538C20|mov     [esp+48h+var_20], ebx
00538C24|mov     [esp+48h+var_38], ecx
00538C28|jnb     loc_538D3A
00538C2E|mov     eax, [esp+48h+var_18]
00538C32|mov     esi, [esp+48h+arg_8]
00538C36|test    [edi+10h], esi
00538C39|mov     edx, [esp+48h+arg_4]
00538C3D|jz      loc_538D04
00538C43|cmp     [ebp+0], ebx
00538C46|jg      short loc_538C5E
00538C48|cmp     [ebp+8], eax
00538C4B|jl      short loc_538C5E
00538C4D|cmp     [ebp+4], edx
00538C50|jg      short loc_538C5E
00538C52|cmp     [ebp+0Ch], ecx
00538C55|jl      short loc_538C5E
00538C57|mov     eax, 2
00538C5C|jmp     short loc_538C7B
00538C5E|cmp     ebx, [ebp+8]
00538C61|jg      short loc_538C79
00538C63|cmp     eax, [ebp+0]
00538C66|jl      short loc_538C79
00538C68|cmp     edx, [ebp+0Ch]
00538C6B|jg      short loc_538C79
00538C6D|cmp     ecx, [ebp+4]
00538C70|jl      short loc_538C79
00538C72|mov     eax, 1
00538C77|jmp     short loc_538C7B
00538C79|xor     eax, eax
00538C7B|dec     eax
00538C7C|jz      short loc_538CB8
00538C7E|dec     eax
00538C7F|jnz     loc_538D04
00538C85|mov     ebx, [edi+8]
00538C88|test    ebx, ebx
00538C8A|jz      short loc_538D04
00538C8C|lea     esp, [esp+0]
00538C90|mov     edx, [esp+48h+arg_8]
00538C94|test    [ebx+2Ch], edx
00538C97|jz      short loc_538CAF
00538C99|mov     eax, [ebx+3Ch]
00538C9C|mov     cl, [eax+631h]
00538CA2|test    cl, cl
00538CA4|jnz     short loc_538CAF
00538CA6|lea     esi, [esp+48h+var_10]
00538CAA|call    sub_52AD30
00538CAF|mov     ebx, [ebx+34h]
00538CB2|test    ebx, ebx
00538CB4|jnz     short loc_538C90
00538CB6|jmp     short loc_538D00
00538CB8|mov     ebx, [edi+8]
00538CBB|test    ebx, ebx
00538CBD|jz      short loc_538D04
00538CBF|nop
00538CC0|mov     eax, [ebx+24h]
00538CC3|cmp     eax, [ebp+0]
00538CC6|jl      short loc_538CF9
00538CC8|cmp     eax, [ebp+8]
00538CCB|jg      short loc_538CF9
00538CCD|mov     eax, [ebx+28h]
00538CD0|cmp     eax, [ebp+4]
00538CD3|jl      short loc_538CF9
00538CD5|cmp     eax, [ebp+0Ch]
00538CD8|jg      short loc_538CF9
00538CDA|mov     ecx, [esp+48h+arg_8]
00538CDE|test    [ebx+2Ch], ecx
00538CE1|jz      short loc_538CF9
00538CE3|mov     edx, [ebx+3Ch]
00538CE6|mov     al, [edx+631h]
00538CEC|test    al, al
00538CEE|jnz     short loc_538CF9
00538CF0|lea     esi, [esp+48h+var_10]
00538CF4|call    sub_52AD30
00538CF9|mov     ebx, [ebx+34h]
00538CFC|test    ebx, ebx
00538CFE|jnz     short loc_538CC0
00538D00|mov     ecx, [esp+48h+var_38]
00538D04|mov     ebx, [esp+48h+var_20]
00538D08|mov     eax, [esp+48h+var_18]
00538D0C|mov     edx, [esp+48h+var_34]
00538D10|add     edi, 1Ch
00538D13|add     ebx, 100h
00538D19|add     eax, 100h
00538D1E|cmp     edi, edx
00538D20|mov     [esp+48h+var_20], ebx
00538D24|mov     [esp+48h+var_18], eax
00538D28|jb      loc_538C32
00538D2E|mov     edx, [esp+48h+var_30]
00538D32|mov     ebx, [esp+48h+var_28]
00538D36|mov     esi, [esp+48h+var_24]
00538D3A|mov     eax, [esp+48h+var_2C]
00538D3E|add     edx, 700h
00538D44|dec     eax
00538D45|mov     [esp+48h+var_30], edx
00538D49|mov     [esp+48h+arg_4], ecx
00538D4D|mov     [esp+48h+var_2C], eax
00538D51|jnz     loc_538BF6
00538D57|pop     edi
00538D58|pop     esi
00538D59|pop     ebp
00538D5A|pop     ebx
00538D5B|add     esp, 38h
00538D5E|retn    0Ch
