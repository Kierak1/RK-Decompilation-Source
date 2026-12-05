005B7230|mov     eax, large fs:0
005B7236|push    0FFFFFFFFh
005B7238|push    offset SEH_5B7230
005B723D|push    eax
005B723E|mov     large fs:0, esp
005B7245|sub     esp, 84h
005B724B|push    ebx
005B724C|push    ebp
005B724D|push    esi
005B724E|push    edi
005B724F|mov     edi, [esp+0A0h+arg_0]
005B7256|mov     ebp, [edi+3Ch]
005B7259|test    ebp, ebp
005B725B|jz      loc_5B7504
005B7261|mov     eax, [ebp+2Ch]
005B7264|test    eax, 8000000h
005B7269|jnz     loc_5B7504
005B726F|test    eax, 400000h
005B7274|jz      loc_5B7504
005B727A|mov     eax, [ebp+0]
005B727D|mov     ecx, ebp
005B727F|call    dword ptr [eax+0C4h]
005B7285|test    al, al
005B7287|jnz     loc_5B7504
005B728D|mov     ax, [ebp+36Ch]
005B7294|add     edi, 94h
005B729A|cmp     ax, 0FFFFh
005B729E|jz      short loc_5B7317
005B72A0|movzx   ecx, ax
005B72A3|mov     esi, dword_895128[ecx*4]
005B72AA|call    sub_599390
005B72AF|mov     ebx, [esi+3B4h]
005B72B5|add     esi, 3A8h
005B72BB|jmp     short loc_5B72C0
005B72BD|align 10h
005B72C0|mov     eax, [esi+10h]
005B72C3|add     eax, [esi+0Ch]
005B72C6|cmp     esi, esi
005B72C8|jnz     short loc_5B72D2
005B72CA|cmp     ebx, eax
005B72CC|jz      loc_5B7504
005B72D2|mov     eax, ebx
005B72D4|shr     eax, 3
005B72D7|lea     edx, ds:0[eax*8]
005B72DE|mov     ecx, ebx
005B72E0|sub     ecx, edx
005B72E2|mov     edx, [esi+8]
005B72E5|cmp     edx, eax
005B72E7|ja      short loc_5B72EB
005B72E9|sub     eax, edx
005B72EB|mov     edx, [esi+4]
005B72EE|mov     eax, [edx+eax*4]
005B72F1|lea     eax, [eax+ecx*2]
005B72F4|movzx   ecx, word ptr [eax]
005B72F7|mov     ecx, dword_895128[ecx*4]
005B72FE|test    ecx, ecx
005B7300|jz      short loc_5B7314
005B7302|mov     edx, [ecx+3Ch]
005B7305|cmp     edx, [ebp+3Ch]
005B7308|jnz     short loc_5B7314
005B730A|push    1
005B730C|push    eax
005B730D|mov     eax, edi
005B730F|call    sub_598D60
005B7314|inc     ebx
005B7315|jmp     short loc_5B72C0
005B7317|mov     [esp+0A0h+var_8C], edi
005B731B|call    sub_599390
005B7320|push    0
005B7322|mov     ecx, 1
005B7327|lea     eax, [esp+0A4h+var_64]
005B732B|call    sub_41BB70
005B7330|xor     eax, eax
005B7332|mov     [esp+0A0h+var_4], 0
005B733D|mov     al, [ebp+358h]
005B7343|lea     ecx, [esp+0A0h+var_64]
005B7347|and     eax, 1
005B734A|push    eax
005B734B|push    0
005B734D|push    1
005B734F|push    0
005B7351|push    ecx
005B7352|lea     eax, [esp+0B4h+var_38]
005B7356|call    sub_5B57E0
005B735B|mov     edx, dword_903A84
005B7361|add     edx, 4C4h
005B7367|mov     ecx, [edx]
005B7369|sub     esp, 10h
005B736C|mov     eax, esp
005B736E|mov     [eax], ecx
005B7370|mov     ecx, [edx+4]
005B7373|mov     [eax+4], ecx
005B7376|mov     ecx, [edx+8]
005B7379|mov     edx, [edx+0Ch]
005B737C|mov     [eax+8], ecx
005B737F|mov     [eax+0Ch], edx
005B7382|lea     eax, [esp+0B0h+var_38]
005B7386|push    eax
005B7387|call    sub_5B5830
005B738C|push    0Dh
005B738E|lea     esi, [esp+0A4h+Block]
005B7392|call    sub_5B70D0
005B7397|lea     eax, [esp+0A0h+var_5C]
005B739B|mov     byte ptr [esp+0A0h+var_4], 1
005B73A3|mov     edi, [esp+0A0h+var_50]
005B73A7|mov     ebx, eax
005B73A9|lea     esp, [esp+0]
005B73B0|mov     ecx, [esp+0A0h+var_4C]
005B73B4|mov     edx, [esp+0A0h+var_50]
005B73B8|lea     eax, [ecx+edx]
005B73BB|lea     ecx, [esp+0A0h+var_5C]
005B73BF|cmp     ebx, ecx
005B73C1|jnz     short loc_5B73CB
005B73C3|cmp     edi, eax
005B73C5|jz      loc_5B7489
005B73CB|mov     eax, edi
005B73CD|shr     eax, 3
005B73D0|lea     edx, ds:0[eax*8]
005B73D7|mov     ecx, edi
005B73D9|sub     ecx, edx
005B73DB|mov     edx, [ebx+8]
005B73DE|cmp     edx, eax
005B73E0|ja      short loc_5B73E4
005B73E2|sub     eax, edx
005B73E4|mov     edx, [ebx+4]
005B73E7|mov     eax, [edx+eax*4]
005B73EA|movzx   ecx, word ptr [eax+ecx*2]
005B73EE|mov     esi, dword_895128[ecx*4]
005B73F5|test    esi, esi
005B73F7|jz      loc_5B7483
005B73FD|mov     edx, [esp+0A0h+arg_0]
005B7404|mov     ecx, [edx+3Ch]
005B7407|mov     eax, [esi+3Ch]
005B740A|mov     ecx, [ecx+3Ch]
005B740D|add     eax, 5F4h
005B7412|add     ecx, 5F4h
005B7418|call    sub_422E50
005B741D|test    al, al
005B741F|jz      short loc_5B7483
005B7421|test    dword ptr [esi+2Ch], 400000h
005B7428|jz      short loc_5B7435
005B742A|cmp     word ptr [esi+36Ch], 0FFFFh
005B7433|jnz     short loc_5B7483
005B7435|mov     edx, [ebp+0]
005B7438|lea     eax, [esp+0A0h+var_80]
005B743C|push    eax
005B743D|mov     ecx, ebp
005B743F|mov     [esp+0A4h+var_78], esi
005B7443|call    dword ptr [edx+40h]
005B7446|mov     edx, [esi]
005B7448|lea     eax, [esp+0A0h+var_88]
005B744C|push    eax
005B744D|mov     ecx, esi
005B744F|call    dword ptr [edx+40h]
005B7452|mov     edx, [esp+0A0h+var_88]
005B7456|mov     ecx, dword ptr [esp+0A0h+var_80]
005B745A|mov     eax, [esp+0A0h+var_7C]
005B745E|mov     esi, [esp+0A0h+var_84]
005B7462|sub     ecx, edx
005B7464|mov     edx, ecx
005B7466|sub     eax, esi
005B7468|imul    edx, ecx
005B746B|mov     ecx, eax
005B746D|imul    ecx, eax
005B7470|add     edx, ecx
005B7472|lea     eax, [esp+0A0h+var_78]
005B7476|lea     ecx, [esp+0A0h+Block]
005B747A|mov     [esp+0A0h+var_74], edx
005B747E|call    sub_5B71A0
005B7483|inc     edi
005B7484|jmp     loc_5B73B0
005B7489|mov     ebx, [esp+0A0h+var_6C]
005B748D|mov     ebp, [esp+0A0h+Block]
005B7491|xor     esi, esi
005B7493|test    ebx, ebx
005B7495|jbe     short loc_5B74C2
005B7497|jmp     short loc_5B74A0
005B7499|align 10h
005B74A0|mov     edx, [ebp+esi*8+0]
005B74A4|mov     ax, [edx+8]
005B74A8|push    1
005B74AA|lea     ecx, [esp+0A4h+var_90+2]
005B74AE|mov     word ptr [esp+0A4h+var_90+2], ax
005B74B3|mov     eax, [esp+0A4h+var_8C]
005B74B7|push    ecx
005B74B8|call    sub_598D60
005B74BD|inc     esi
005B74BE|cmp     esi, ebx
005B74C0|jb      short loc_5B74A0
005B74C2|mov     edi, [esp+0A0h+var_8C]
005B74C6|push    1
005B74C8|call    sub_5993C0
005B74CD|push    ebp; Block
005B74CE|call    j_j__free
005B74D3|mov     edx, [esp+0A4h+var_60]
005B74D7|mov     [esp+0A4h+var_64], offset off_7B8638
005B74DF|mov     eax, [edx+4]
005B74E2|mov     [esp+eax+0A4h+var_60], offset off_7B8630
005B74EA|mov     ecx, [esp+0A4h+var_60]
005B74EE|mov     eax, [ecx+4]
005B74F1|lea     edx, [eax-8]
005B74F4|add     esp, 4
005B74F7|lea     esi, [esp+0A0h+var_5C]
005B74FB|mov     [esp+eax+0A0h+var_64], edx
005B74FF|call    sub_5AFA40
005B7504|mov     ecx, [esp+0A0h+var_C]
005B750B|pop     edi
005B750C|pop     esi
005B750D|pop     ebp
005B750E|mov     large fs:0, ecx
005B7515|pop     ebx
005B7516|add     esp, 90h
005B751C|retn    4
