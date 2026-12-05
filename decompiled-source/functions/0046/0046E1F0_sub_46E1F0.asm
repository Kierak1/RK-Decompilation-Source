0046E1F0|push    0FFFFFFFFh
0046E1F2|push    offset SEH_46E1F0
0046E1F7|mov     eax, large fs:0
0046E1FD|push    eax
0046E1FE|mov     large fs:0, esp
0046E205|sub     esp, 60h
0046E208|push    ebx
0046E209|push    ebp
0046E20A|push    edi
0046E20B|xor     edi, edi
0046E20D|mov     [esp+78h+Block], edi
0046E211|mov     [esp+78h+var_44], edi
0046E215|mov     [esp+78h+var_40], edi
0046E219|xor     edx, edx
0046E21B|mov     [esp+78h+var_4], edi
0046E21F|mov     [esp+78h+var_6C], edx
0046E223|jmp     short loc_46E230
0046E225|align 10h
0046E230|mov     ecx, dword_A6EF30
0046E236|cmp     ecx, edi
0046E238|jz      loc_46E3F5
0046E23E|mov     eax, dword_A6EF34
0046E243|sub     eax, ecx
0046E245|sar     eax, 2
0046E248|cmp     edx, eax
0046E24A|jnb     loc_46E3F5
0046E250|mov     edi, [ecx+edx*4]
0046E253|mov     al, [edi+300h]
0046E259|test    al, al
0046E25B|jz      short loc_46E2B9
0046E25D|mov     eax, [edi+308h]
0046E263|mov     ecx, [edi+304h]
0046E269|push    eax
0046E26A|mov     eax, [edi+30Ch]
0046E270|push    ecx
0046E271|lea     edx, [esp+80h+var_2C]
0046E275|push    edx
0046E276|call    sub_5D6C60
0046E27B|mov     ecx, [eax+4]
0046E27E|mov     edx, [eax+8]
0046E281|mov     ebp, [eax]
0046E283|mov     eax, [eax+0Ch]
0046E286|mov     [esp+84h+var_58], ecx
0046E28A|mov     ecx, [edi+30Ch]
0046E290|mov     [esp+84h+var_54], edx
0046E294|mov     edx, [edi+308h]
0046E29A|push    ecx
0046E29B|mov     [esp+88h+var_50], eax
0046E29F|mov     eax, [edi+304h]
0046E2A5|push    edx
0046E2A6|push    eax
0046E2A7|lea     ebx, [esp+90h+var_4C]
0046E2AB|call    sub_5D6230
0046E2B0|mov     ebx, [esp+90h+var_54]
0046E2B4|add     esp, 18h
0046E2B7|jmp     short loc_46E320
0046E2B9|add     edi, 31Ch
0046E2BF|sub     esp, 10h
0046E2C2|mov     ecx, edi
0046E2C4|mov     eax, [ecx]
0046E2C6|mov     edx, esp
0046E2C8|mov     [edx], eax
0046E2CA|mov     eax, [ecx+4]
0046E2CD|mov     [edx+4], eax
0046E2D0|mov     eax, [ecx+8]
0046E2D3|mov     ecx, [ecx+0Ch]
0046E2D6|mov     [edx+8], eax
0046E2D9|mov     [edx+0Ch], ecx
0046E2DC|lea     edx, [esp+88h+var_1C]
0046E2E0|push    edx; int
0046E2E1|call    sub_5D6A80
0046E2E6|mov     ecx, [eax+4]
0046E2E9|mov     edx, [eax+0Ch]
0046E2EC|mov     ebp, [eax]
0046E2EE|mov     ebx, [eax+8]
0046E2F1|mov     [esp+8Ch+var_58], ecx
0046E2F5|mov     ecx, [edi]
0046E2F7|add     esp, 4
0046E2FA|mov     [esp+88h+var_50], edx
0046E2FE|mov     edx, [edi+4]
0046E301|mov     eax, esp
0046E303|mov     [eax], ecx
0046E305|mov     ecx, [edi+8]
0046E308|mov     [eax+4], edx
0046E30B|mov     edx, [edi+0Ch]
0046E30E|mov     [eax+8], ecx
0046E311|mov     [eax+0Ch], edx
0046E314|lea     eax, [esp+88h+var_4C]
0046E318|call    sub_5D5E30
0046E31D|add     esp, 10h
0046E320|mov     eax, dword_903A84
0046E325|cmp     ebp, [eax+4CCh]
0046E32B|jg      loc_46E3C2
0046E331|cmp     ebx, [eax+4C4h]
0046E337|jl      loc_46E3C2
0046E33D|mov     ecx, [esp+78h+var_58]
0046E341|cmp     ecx, [eax+4D0h]
0046E347|jg      short loc_46E3C2
0046E349|mov     edx, [esp+78h+var_50]
0046E34D|cmp     edx, [eax+4C8h]
0046E353|jl      short loc_46E3C2
0046E355|mov     eax, [esi]
0046E357|mov     ecx, esi
0046E359|mov     [esp+78h+var_64], esi
0046E35D|call    dword ptr [eax+5Ch]
0046E360|mov     edi, eax
0046E362|mov     edx, [edi]
0046E364|mov     ecx, edi
0046E366|mov     [esp+78h+var_60], edi
0046E36A|call    dword ptr [edx+30h]
0046E36D|mov     byte ptr [esp+78h+var_4], 1
0046E372|mov     ebx, [esi+28h]
0046E375|mov     eax, [esi+10h]
0046E378|mov     ebp, [esi+24h]
0046E37B|mov     ecx, [esi+0Ch]
0046E37E|mov     edx, [esi+8]
0046E381|sub     eax, ebx
0046E383|sub     ecx, ebp
0046E385|sub     edx, ebx
0046E387|mov     ebx, [esi+4]
0046E38A|mov     [esp+78h+var_30], eax
0046E38E|lea     eax, [esp+78h+var_64]
0046E392|mov     [esp+78h+var_34], ecx
0046E396|push    eax
0046E397|lea     ecx, [esp+7Ch+var_3C]
0046E39B|mov     [esp+7Ch+var_38], edx
0046E39F|push    ecx; int
0046E3A0|lea     edx, [esp+80h+var_4C]
0046E3A4|sub     ebx, ebp
0046E3A6|push    edx; int
0046E3A7|mov     [esp+84h+var_3C], ebx
0046E3AB|call    sub_46E640
0046E3B0|mov     byte ptr [esp+84h+var_4], 0
0046E3B8|mov     eax, [edi]
0046E3BA|add     esp, 0Ch
0046E3BD|mov     ecx, edi
0046E3BF|call    dword ptr [eax+34h]
0046E3C2|push    0CCCCCCh; int
0046E3C7|sub     esp, 10h
0046E3CA|mov     ecx, esp
0046E3CC|mov     [esp+8Ch+var_68], esp
0046E3D0|push    ecx
0046E3D1|lea     ecx, [esp+90h+var_4C]
0046E3D5|call    sub_413D50
0046E3DA|push    esi; int
0046E3DB|call    sub_5D6800
0046E3E0|mov     eax, [esp+90h+var_6C]
0046E3E4|add     esp, 18h
0046E3E7|inc     eax
0046E3E8|mov     [esp+78h+var_6C], eax
0046E3EC|mov     edx, eax
0046E3EE|xor     edi, edi
0046E3F0|jmp     loc_46E230
0046E3F5|mov     eax, [esp+78h+Block]
0046E3F9|cmp     eax, edi
0046E3FB|jz      short loc_46E406
0046E3FD|push    eax; Block
0046E3FE|call    j__free
0046E403|add     esp, 4
0046E406|mov     ecx, [esp+78h+var_C]
0046E40A|pop     edi
0046E40B|pop     ebp
0046E40C|mov     large fs:0, ecx
0046E413|pop     ebx
0046E414|add     esp, 6Ch
0046E417|retn
