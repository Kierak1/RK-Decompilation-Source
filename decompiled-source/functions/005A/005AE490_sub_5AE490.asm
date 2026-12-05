005AE490|mov     eax, large fs:0
005AE496|push    0FFFFFFFFh
005AE498|push    offset SEH_5993C0
005AE49D|push    eax
005AE49E|mov     eax, [esp+0Ch+arg_0]
005AE4A2|mov     large fs:0, esp
005AE4A9|sub     esp, 14h
005AE4AC|push    esi
005AE4AD|mov     esi, [eax]
005AE4AF|add     esi, 0FFFFFFF8h
005AE4B2|mov     [eax], esi
005AE4B4|mov     eax, esi
005AE4B6|mov     ecx, [eax]
005AE4B8|mov     eax, [eax+4]
005AE4BB|movzx   ecx, cx
005AE4BE|mov     ecx, dword_895128[ecx*4]
005AE4C5|push    edi
005AE4C6|xor     edi, edi
005AE4C8|cmp     ecx, edi
005AE4CA|jz      loc_5AE5FC
005AE4D0|lea     esi, [eax+ecx]
005AE4D3|cmp     esi, edi
005AE4D5|jz      loc_5AE5FC
005AE4DB|push    ebx
005AE4DC|push    ebp
005AE4DD|call    sub_517FD0
005AE4E2|mov     [esp+30h+Block], eax
005AE4E6|mov     [esp+30h+var_10], edi
005AE4EA|mov     [esp+30h+var_4], edi
005AE4EE|mov     edx, dword_903790
005AE4F4|push    edx
005AE4F5|lea     eax, [esp+34h+var_18]
005AE4F9|call    sub_4813C0
005AE4FE|mov     ebp, [esp+30h+Block]
005AE502|mov     edi, [ebp+0]
005AE505|xor     bl, bl
005AE507|cmp     edi, ebp
005AE509|jz      loc_5AE5D2
005AE50F|nop
005AE510|mov     ecx, [edi+8]
005AE513|mov     eax, [ecx]
005AE515|push    esi
005AE516|call    dword ptr [eax+3Ch]
005AE519|test    al, al
005AE51B|jz      loc_5AE5C8
005AE521|mov     edx, [edi+8]
005AE524|mov     eax, esi
005AE526|call    sub_5532D0
005AE52B|test    bl, bl
005AE52D|jnz     loc_5AE5C8
005AE533|mov     ecx, [esi+354h]
005AE539|mov     al, [esi+32Ch]
005AE53F|and     ecx, 0FFF7FFFFh
005AE545|dec     al
005AE547|mov     [esi+354h], ecx
005AE54D|mov     [esi+32Ch], al
005AE553|jnz     short loc_5AE590
005AE555|mov     edx, [esi]
005AE557|mov     ecx, esi
005AE559|call    dword ptr [edx+64h]
005AE55C|mov     eax, [esi]
005AE55E|mov     ecx, esi
005AE560|call    dword ptr [eax+60h]
005AE563|mov     ecx, [esi+354h]
005AE569|mov     eax, [esi+2Ch]
005AE56C|and     ecx, 0FFFFEFFFh
005AE572|test    eax, 10000h
005AE577|mov     [esi+354h], ecx
005AE57D|jz      short loc_5AE590
005AE57F|mov     ebx, dword_90383C
005AE585|test    ebx, ebx
005AE587|jz      short loc_5AE590
005AE589|push    0
005AE58B|call    sub_5B6A20
005AE590|mov     ecx, [esi+3Ch]
005AE593|push    offset unk_812078
005AE598|push    ecx
005AE599|mov     edx, offset aOnremovecolony; "onremovecolonyguard"
005AE59E|call    sub_569750
005AE5A3|test    eax, eax
005AE5A5|jz      short loc_5AE5C6
005AE5A7|mov     dx, [esi+8]
005AE5AB|xor     ecx, ecx
005AE5AD|push    ecx
005AE5AE|mov     word ptr [esp+34h+var_20], dx
005AE5B3|mov     ecx, [esp+34h+var_20]
005AE5B7|push    ecx
005AE5B8|push    eax
005AE5B9|mov     eax, dword_903AD8
005AE5BE|call    sub_621330
005AE5C3|add     esp, 0Ch
005AE5C6|mov     bl, 1
005AE5C8|mov     edi, [edi]
005AE5CA|cmp     edi, ebp
005AE5CC|jnz     loc_5AE510
005AE5D2|mov     eax, [ebp+0]
005AE5D5|cmp     eax, ebp
005AE5D7|mov     [ebp+0], ebp
005AE5DA|mov     [ebp+4], ebp
005AE5DD|jz      short loc_5AE5F1
005AE5DF|nop
005AE5E0|mov     esi, [eax]
005AE5E2|push    eax; Block
005AE5E3|call    j__free
005AE5E8|add     esp, 4
005AE5EB|cmp     esi, ebp
005AE5ED|mov     eax, esi
005AE5EF|jnz     short loc_5AE5E0
005AE5F1|push    ebp; Block
005AE5F2|call    j__free
005AE5F7|add     esp, 4
005AE5FA|pop     ebp
005AE5FB|pop     ebx
005AE5FC|mov     ecx, [esp+28h+var_C]
005AE600|pop     edi
005AE601|xor     eax, eax
005AE603|pop     esi
005AE604|mov     large fs:0, ecx
005AE60B|add     esp, 20h
005AE60E|retn
