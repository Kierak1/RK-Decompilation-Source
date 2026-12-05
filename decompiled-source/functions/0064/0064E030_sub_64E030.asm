0064E030|push    0FFFFFFFFh
0064E032|push    offset SEH_64E030
0064E037|mov     eax, large fs:0
0064E03D|push    eax
0064E03E|mov     large fs:0, esp
0064E045|sub     esp, 64h
0064E048|mov     eax, [esp+70h+arg_0]
0064E04C|push    ebp
0064E04D|push    edi
0064E04E|xor     edi, edi
0064E050|mov     [esp+78h+var_70], edi
0064E054|mov     eax, [eax+10h]
0064E057|cmp     eax, 17050011h
0064E05C|mov     ebp, ecx
0064E05E|jz      short loc_64E08F
0064E060|cmp     eax, 18010001h
0064E065|jnz     loc_64E2E5
0064E06B|mov     eax, [ebp+108h]
0064E071|mov     ecx, eax
0064E073|and     ecx, 80000001h
0064E079|jns     short loc_64E080
0064E07B|dec     ecx
0064E07C|or      ecx, 0FFFFFFFEh
0064E07F|inc     ecx
0064E080|lea     eax, [eax+1]
0064E083|mov     [ebp+108h], eax
0064E089|jz      loc_64E2E5
0064E08F|push    ebx
0064E090|push    esi
0064E091|push    0FFFFFFFFh
0064E093|lea     eax, [ebp+0ECh]
0064E099|push    edi
0064E09A|mov     ebx, 0Fh
0064E09F|push    eax
0064E0A0|lea     ecx, [esp+8Ch+var_60]
0064E0A4|mov     [esp+8Ch+var_48], ebx
0064E0A8|mov     [esp+8Ch+var_4C], edi
0064E0AC|mov     byte ptr [esp+8Ch+var_5C], 0
0064E0B1|call    sub_4019A0
0064E0B6|mov     [esp+80h+var_4], edi
0064E0BA|mov     eax, dword_90383C
0064E0BF|cmp     [eax+118h], edi
0064E0C5|jnz     short loc_64E0CB
0064E0C7|xor     esi, esi
0064E0C9|jmp     short loc_64E0DE
0064E0CB|mov     eax, [eax+114h]
0064E0D1|mov     eax, [eax]
0064E0D3|movzx   edx, word ptr [eax+8]
0064E0D7|mov     esi, dword_895128[edx*4]
0064E0DE|lea     eax, [ebp+0A4h]
0064E0E4|push    eax
0064E0E5|call    sub_64B800
0064E0EA|test    al, al
0064E0EC|jz      short loc_64E11A
0064E0EE|mov     eax, dword_90383C
0064E0F3|lea     ecx, [ebp+0B4h]
0064E0F9|push    ecx
0064E0FA|call    sub_5B87F0
0064E0FF|mov     edi, esi
0064E101|lea     esi, [esp+84h+var_28]
0064E105|mov     ecx, eax
0064E107|call    sub_569580
0064E10C|mov     byte ptr [esp+80h+var_4], 1
0064E111|mov     ebx, 1
0064E116|xor     edi, edi
0064E118|jmp     short loc_64E143
0064E11A|push    edi
0064E11B|push    offset hwnd
0064E120|lea     ecx, [esp+88h+var_44]
0064E124|mov     [esp+88h+var_2C], ebx
0064E128|mov     [esp+88h+var_30], edi
0064E12C|mov     byte ptr [esp+88h+Block], 0
0064E131|call    sub_401B20
0064E136|mov     ebx, 2
0064E13B|lea     eax, [esp+80h+var_44]
0064E13F|mov     [esp+80h+var_4], ebx
0064E143|push    0FFFFFFFFh
0064E145|push    edi
0064E146|lea     esi, [ebp+0ECh]
0064E14C|push    eax
0064E14D|mov     ecx, esi
0064E14F|mov     [esp+8Ch+var_70], ebx
0064E153|call    sub_4019A0
0064E158|test    bl, 2
0064E15B|jz      short loc_64E187
0064E15D|mov     eax, [esp+80h+var_2C]
0064E161|and     ebx, 0FFFFFFFDh
0064E164|cmp     eax, 10h
0064E167|jb      short loc_64E176
0064E169|mov     edx, [esp+80h+Block]
0064E16D|push    edx; Block
0064E16E|call    j__free
0064E173|add     esp, 4
0064E176|mov     [esp+80h+var_2C], 0Fh
0064E17E|mov     [esp+80h+var_30], edi
0064E182|mov     byte ptr [esp+80h+Block], 0
0064E187|test    bl, 1
0064E18A|mov     [esp+80h+var_4], edi
0064E18E|jz      short loc_64E1A4
0064E190|cmp     [esp+80h+var_10], 10h
0064E195|jb      short loc_64E1A4
0064E197|mov     eax, [esp+80h+var_24]
0064E19B|push    eax; Block
0064E19C|call    j__free
0064E1A1|add     esp, 4
0064E1A4|cmp     [ebp+100h], edi
0064E1AA|mov     ebx, [ebp+0]
0064E1AD|mov     ecx, ebp
0064E1AF|push    1
0064E1B1|jnz     short loc_64E1BD
0064E1B3|call    dword ptr [ebx+0Ch]
0064E1B6|or      eax, 100h
0064E1BB|jmp     short loc_64E1C5
0064E1BD|call    dword ptr [ebx+0Ch]
0064E1C0|and     eax, 0FFFFFEFFh
0064E1C5|mov     ecx, ebp
0064E1C7|push    eax
0064E1C8|call    dword ptr [ebx+10h]
0064E1CB|mov     eax, [esp+80h+var_48]
0064E1CF|mov     ebx, 10h
0064E1D4|cmp     eax, ebx
0064E1D6|mov     eax, [esp+80h+var_5C]
0064E1DA|jnb     short loc_64E1E0
0064E1DC|lea     eax, [esp+80h+var_5C]
0064E1E0|mov     ecx, [esp+80h+var_4C]
0064E1E4|push    ecx
0064E1E5|push    eax
0064E1E6|mov     eax, [esi+14h]
0064E1E9|push    edi
0064E1EA|mov     ecx, esi
0064E1EC|call    sub_41A1E0
0064E1F1|test    eax, eax
0064E1F3|jz      loc_64E2B6
0064E1F9|cmp     [esi+18h], ebx
0064E1FC|jb      short loc_64E203
0064E1FE|mov     esi, [esi+4]
0064E201|jmp     short loc_64E206
0064E203|add     esi, 4
0064E206|push    1
0064E208|push    ebp
0064E209|mov     ebx, esi
0064E20B|call    sub_656300
0064E210|mov     al, [ebp+114h]
0064E216|test    al, al
0064E218|jz      loc_64E2B4
0064E21E|mov     esi, ebp
0064E220|call    sub_6563E0
0064E225|mov     dx, [ebp+10Ch]
0064E22C|cmp     dx, [ebp+110h]
0064E233|jnz     short loc_64E247
0064E235|mov     ecx, [ebp+10h]
0064E238|mov     edx, [ebp+14h]
0064E23B|mov     [ebp+10Ch], ecx
0064E241|mov     [ebp+110h], edx
0064E247|mov     ecx, [ebp+10Ch]
0064E24D|mov     edx, [ebp+110h]
0064E253|mov     [esp+80h+var_6C], ecx
0064E257|xor     ecx, ecx
0064E259|mov     cx, [ebp+112h]
0064E260|sub     cx, [ebp+10Eh]
0064E267|mov     [esp+80h+var_68], edx
0064E26B|inc     ecx
0064E26C|movsx   edx, cx
0064E26F|cmp     eax, edx
0064E271|jge     short loc_64E2A4
0064E273|mov     ecx, [esp+80h+var_68+2]
0064E277|sub     ecx, eax
0064E279|sub     ecx, [esp+80h+var_6C+2]
0064E27D|inc     ecx
0064E27E|movsx   eax, cx
0064E281|mov     ecx, [esp+80h+var_68]
0064E285|cdq
0064E286|sub     eax, edx
0064E288|mov     edx, [esp+80h+var_6C]
0064E28C|sar     eax, 1
0064E28E|shr     edx, 10h
0064E291|add     dx, ax
0064E294|shr     ecx, 10h
0064E297|add     cx, ax
0064E29A|mov     word ptr [esp+80h+var_6C+2], dx
0064E29F|mov     word ptr [esp+80h+var_68+2], cx
0064E2A4|push    0
0064E2A6|push    1
0064E2A8|lea     edx, [esp+88h+var_6C]
0064E2AC|push    edx
0064E2AD|mov     ecx, ebp
0064E2AF|call    sub_69EF50
0064E2B4|xor     edi, edi
0064E2B6|mov     [esp+80h+var_4], 0FFFFFFFFh
0064E2BE|cmp     [esp+80h+var_48], 10h
0064E2C3|pop     esi
0064E2C4|pop     ebx
0064E2C5|jb      short loc_64E2D4
0064E2C7|mov     eax, [esp+78h+var_5C]
0064E2CB|push    eax; Block
0064E2CC|call    j__free
0064E2D1|add     esp, 4
0064E2D4|mov     [esp+78h+var_48], 0Fh
0064E2DC|mov     [esp+78h+var_4C], edi
0064E2E0|mov     byte ptr [esp+78h+var_5C], 0
0064E2E5|mov     ecx, [esp+78h+arg_0]
0064E2E9|push    ecx
0064E2EA|mov     ecx, ebp
0064E2EC|call    sub_6D0350
0064E2F1|mov     ecx, [esp+78h+var_C]
0064E2F5|pop     edi
0064E2F6|pop     ebp
0064E2F7|mov     large fs:0, ecx
0064E2FE|add     esp, 70h
0064E301|retn    4
