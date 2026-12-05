0058E150|mov     eax, large fs:0
0058E156|mov     ecx, dword_903AC8
0058E15C|push    0FFFFFFFFh
0058E15E|push    offset SEH_58E150
0058E163|push    eax
0058E164|mov     large fs:0, esp
0058E16B|sub     esp, 24h
0058E16E|push    ebx
0058E16F|push    ebp
0058E170|push    esi
0058E171|mov     esi, [esp+3Ch+arg_0]
0058E175|mov     edx, [esi]
0058E177|add     edx, 0FFFFFFFCh
0058E17A|mov     eax, edx
0058E17C|mov     [esi], edx
0058E17E|mov     ax, [eax]
0058E181|xor     ebx, ebx
0058E183|add     ecx, 1Ch
0058E186|cmp     ax, bx
0058E189|push    edi
0058E18A|jz      short loc_58E197
0058E18C|mov     edx, [ecx]
0058E18E|movzx   eax, ax
0058E191|sub     edx, eax
0058E193|mov     [ecx], edx
0058E195|jmp     short loc_58E199
0058E197|mov     [ecx], ebx
0058E199|mov     edi, [esi]
0058E19B|add     edi, 0FFFFFFFCh
0058E19E|mov     eax, edi
0058E1A0|mov     [esi], edi
0058E1A2|mov     edx, [eax]
0058E1A4|mov     [esp+40h+arg_0], edx
0058E1A8|add     eax, 0FFFFFFFCh
0058E1AB|mov     [esp+40h+var_4], ebx
0058E1AF|mov     [esi], eax
0058E1B1|mov     ax, [eax]
0058E1B4|cmp     ax, bx
0058E1B7|jz      short loc_58E1C4
0058E1B9|mov     edx, [ecx]
0058E1BB|movzx   eax, ax
0058E1BE|sub     edx, eax
0058E1C0|mov     [ecx], edx
0058E1C2|jmp     short loc_58E1C6
0058E1C4|mov     [ecx], ebx
0058E1C6|mov     edi, [esi]
0058E1C8|add     edi, 0FFFFFFFCh
0058E1CB|mov     eax, edi
0058E1CD|mov     [esi], edi
0058E1CF|mov     edi, [eax]
0058E1D1|mov     [esp+40h+var_30], edi
0058E1D5|add     eax, 0FFFFFFFCh
0058E1D8|mov     [esi], eax
0058E1DA|mov     ax, [eax]
0058E1DD|cmp     ax, bx
0058E1E0|jz      short loc_58E1E9
0058E1E2|movzx   edx, ax
0058E1E5|sub     [ecx], edx
0058E1E7|jmp     short loc_58E1EB
0058E1E9|mov     [ecx], ebx
0058E1EB|mov     eax, [esi]
0058E1ED|add     eax, 0FFFFFFFCh
0058E1F0|mov     [esi], eax
0058E1F2|mov     ebp, [eax]
0058E1F4|mov     [esp+40h+var_1C], ebp
0058E1F8|mov     byte ptr [esp+40h+var_4], 2
0058E1FD|add     eax, 0FFFFFFFCh
0058E200|mov     [esi], eax
0058E202|mov     edx, [eax]
0058E204|add     eax, 0FFFFFFFCh
0058E207|mov     [esi], eax
0058E209|mov     ecx, [eax]
0058E20B|add     eax, 0FFFFFFF8h
0058E20E|mov     [esp+40h+var_28], ecx
0058E212|mov     [esi], eax
0058E214|mov     ecx, [eax]
0058E216|mov     eax, [eax+4]
0058E219|movzx   ecx, cx
0058E21C|mov     ecx, dword_895128[ecx*4]
0058E223|cmp     ecx, ebx
0058E225|mov     [esp+40h+var_20], edx
0058E229|jz      short loc_58E235
0058E22B|add     ecx, eax
0058E22D|cmp     ecx, ebx
0058E22F|mov     [esp+40h+var_24], ecx
0058E233|jnz     short loc_58E2AA
0058E235|cmp     ebp, ebx
0058E237|mov     byte ptr [esp+40h+var_4], 1
0058E23C|jz      short loc_58E26D
0058E23E|dec     word ptr [ebp+2]
0058E242|cmp     [ebp+2], bx
0058E246|ja      short loc_58E26D
0058E248|mov     eax, dword_913BEC
0058E24D|cmp     eax, ebx
0058E24F|jnz     short loc_58E265
0058E251|mov     ecx, 1
0058E256|mov     eax, offset dword_8EBA68
0058E25B|call    sub_6B4D40
0058E260|mov     dword_913BEC, eax
0058E265|mov     edx, [eax]
0058E267|push    ebp
0058E268|mov     ecx, eax
0058E26A|call    dword ptr [edx+0Ch]
0058E26D|cmp     edi, ebx
0058E26F|mov     byte ptr [esp+40h+var_4], bl
0058E273|jz      loc_58E434
0058E279|dec     word ptr [edi+2]
0058E27D|cmp     [edi+2], bx
0058E281|ja      loc_58E434
0058E287|mov     eax, dword_913BEC
0058E28C|cmp     eax, ebx
0058E28E|jnz     short loc_58E2A4
0058E290|mov     ecx, 1
0058E295|mov     eax, offset dword_8EBA68
0058E29A|call    sub_6B4D40
0058E29F|mov     dword_913BEC, eax
0058E2A4|push    edi
0058E2A5|jmp     loc_58E42D
0058E2AA|mov     eax, [ecx]
0058E2AC|push    ebx; int
0058E2AD|push    edx; int
0058E2AE|call    dword ptr [eax+138h]
0058E2B4|mov     edi, [esp+40h+arg_0]
0058E2B8|add     edi, 4
0058E2BB|sub     esp, 1Ch
0058E2BE|mov     ecx, esp
0058E2C0|mov     eax, edi
0058E2C2|lea     edx, [eax+1]
0058E2C5|mov     dword ptr [ecx+18h], 0Fh
0058E2CC|mov     [ecx+14h], ebx
0058E2CF|mov     [esp+5Ch+var_18], esp
0058E2D3|mov     [ecx+4], bl
0058E2D6|mov     [esp+5Ch+var_2C], edx
0058E2DA|lea     ebx, [ebx+0]
0058E2E0|mov     dl, [eax]
0058E2E2|inc     eax
0058E2E3|cmp     dl, bl
0058E2E5|jnz     short loc_58E2E0
0058E2E7|sub     eax, [esp+5Ch+var_2C]
0058E2EB|push    eax; int
0058E2EC|push    edi; int
0058E2ED|call    sub_401B20
0058E2F2|sub     esp, 1Ch
0058E2F5|mov     byte ptr [esp+78h+var_4], 3
0058E2FA|lea     edi, [ebp+4]
0058E2FD|mov     ecx, esp
0058E2FF|mov     eax, edi
0058E301|mov     dword ptr [ecx+18h], 0Fh
0058E308|mov     [ecx+14h], ebx
0058E30B|mov     [esp+78h+var_2C], esp
0058E30F|mov     [ecx+4], bl
0058E312|lea     ebp, [eax+1]
0058E315|mov     dl, [eax]
0058E317|inc     eax
0058E318|cmp     dl, bl
0058E31A|jnz     short loc_58E315
0058E31C|sub     eax, ebp
0058E31E|push    eax; int
0058E31F|push    edi; int
0058E320|call    sub_401B20
0058E325|mov     byte ptr [esp+78h+var_4], 4
0058E32A|mov     edi, [esp+78h+var_30]
0058E32E|add     edi, 4
0058E331|sub     esp, 1Ch
0058E334|mov     ecx, esp
0058E336|mov     eax, edi
0058E338|mov     dword ptr [ecx+18h], 0Fh
0058E33F|mov     [ecx+14h], ebx
0058E342|mov     [esp+94h+var_14], esp
0058E349|mov     [ecx+4], bl
0058E34C|lea     ebp, [eax+1]
0058E34F|nop
0058E350|mov     dl, [eax]
0058E352|inc     eax
0058E353|cmp     dl, bl
0058E355|jnz     short loc_58E350
0058E357|sub     eax, ebp
0058E359|push    eax
0058E35A|push    edi
0058E35B|call    sub_401B20
0058E360|mov     ecx, [esp+94h+var_28]; int
0058E364|mov     byte ptr [esp+94h+var_4], 2
0058E36C|call    sub_51E6E0
0058E371|mov     edi, eax
0058E373|add     esp, 54h
0058E376|cmp     edi, ebx
0058E378|jz      short loc_58E3A8
0058E37A|mov     ecx, [esp+40h+var_24]
0058E37E|mov     edx, [esp+40h+var_20]
0058E382|push    1
0058E384|push    edi
0058E385|mov     byte ptr [edi+14h], 1
0058E389|mov     eax, [ecx]
0058E38B|push    edx
0058E38C|call    dword ptr [eax+148h]
0058E392|mov     ax, [edi+8]
0058E396|mov     ecx, [esi]
0058E398|mov     word ptr [esp+40h+var_14], ax
0058E39D|mov     edx, [esp+40h+var_14]
0058E3A1|mov     [ecx], edx
0058E3A3|mov     [ecx+4], ebx
0058E3A6|jmp     short loc_58E3BA
0058E3A8|mov     eax, [esi]
0058E3AA|mov     word ptr [esp+40h+var_14], 0FFFFh
0058E3B1|mov     ecx, [esp+40h+var_14]
0058E3B5|mov     [eax], ecx
0058E3B7|mov     [eax+4], ebx
0058E3BA|add     dword ptr [esi], 8
0058E3BD|mov     byte ptr [esp+40h+var_4], 1
0058E3C2|mov     esi, [esp+40h+var_1C]
0058E3C6|cmp     esi, ebx
0058E3C8|jz      short loc_58E3F9
0058E3CA|dec     word ptr [esi+2]
0058E3CE|cmp     [esi+2], bx
0058E3D2|ja      short loc_58E3F9
0058E3D4|mov     eax, dword_913BEC
0058E3D9|cmp     eax, ebx
0058E3DB|jnz     short loc_58E3F1
0058E3DD|mov     ecx, 1
0058E3E2|mov     eax, offset dword_8EBA68
0058E3E7|call    sub_6B4D40
0058E3EC|mov     dword_913BEC, eax
0058E3F1|mov     edx, [eax]
0058E3F3|push    esi
0058E3F4|mov     ecx, eax
0058E3F6|call    dword ptr [edx+0Ch]
0058E3F9|mov     byte ptr [esp+40h+var_4], bl
0058E3FD|mov     esi, [esp+40h+var_30]
0058E401|cmp     esi, ebx
0058E403|jz      short loc_58E434
0058E405|dec     word ptr [esi+2]
0058E409|cmp     [esi+2], bx
0058E40D|ja      short loc_58E434
0058E40F|mov     eax, dword_913BEC
0058E414|cmp     eax, ebx
0058E416|jnz     short loc_58E42C
0058E418|mov     ecx, 1
0058E41D|mov     eax, offset dword_8EBA68
0058E422|call    sub_6B4D40
0058E427|mov     dword_913BEC, eax
0058E42C|push    esi
0058E42D|mov     edx, [eax]
0058E42F|mov     ecx, eax
0058E431|call    dword ptr [edx+0Ch]
0058E434|mov     [esp+40h+var_4], 0FFFFFFFFh
0058E43C|mov     esi, [esp+40h+arg_0]
0058E440|cmp     esi, ebx
0058E442|jz      short loc_58E473
0058E444|dec     word ptr [esi+2]
0058E448|cmp     [esi+2], bx
0058E44C|ja      short loc_58E473
0058E44E|mov     eax, dword_913BEC
0058E453|cmp     eax, ebx
0058E455|jnz     short loc_58E46B
0058E457|mov     eax, offset dword_8EBA68
0058E45C|mov     ecx, 1
0058E461|call    sub_6B4D40
0058E466|mov     dword_913BEC, eax
0058E46B|mov     edx, [eax]
0058E46D|mov     ecx, eax
0058E46F|push    esi
0058E470|call    dword ptr [edx+0Ch]
0058E473|mov     ecx, [esp+40h+var_C]
0058E477|pop     edi
0058E478|pop     esi
0058E479|pop     ebp
0058E47A|xor     eax, eax
0058E47C|mov     large fs:0, ecx
0058E483|pop     ebx
0058E484|add     esp, 30h
0058E487|retn
