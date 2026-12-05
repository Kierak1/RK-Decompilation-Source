006A8BF0|mov     ecx, [esp+arg_0]
006A8BF4|sub     esp, 10h
006A8BF7|push    esi
006A8BF8|push    0
006A8BFA|push    0
006A8BFC|lea     edx, [esp+1Ch+var_C]
006A8C00|push    edx
006A8C01|push    4
006A8C03|lea     edx, [esp+24h+var_10]
006A8C07|mov     esi, eax
006A8C09|mov     eax, [ecx]
006A8C0B|push    edx
006A8C0C|call    dword ptr [eax+1Ch]
006A8C0F|cmp     [esp+14h+var_C], 4
006A8C14|jnz     loc_6A8D41
006A8C1A|mov     ecx, [esp+14h+var_10]
006A8C1E|cmp     ecx, [esi+84h]
006A8C24|jnz     loc_6A8D41
006A8C2A|mov     eax, [esi+80h]
006A8C30|inc     ecx
006A8C31|cmp     ecx, eax
006A8C33|push    edi
006A8C34|jnb     loc_6A8D00
006A8C3A|push    ebx
006A8C3B|push    ebp
006A8C3C|call    ds:__imp_GetTickCount; KERNEL32
006A8C42|mov     edi, eax
006A8C44|mov     eax, [esi]
006A8C46|mov     ecx, esi
006A8C48|lea     ebx, [edi-0EA60h]
006A8C4E|call    dword ptr [eax+4Ch]
006A8C51|lea     ecx, [esp+20h+var_8]
006A8C55|mov     [esp+20h+var_8], eax
006A8C59|lea     ebp, [esi+38h]
006A8C5C|push    ecx
006A8C5D|mov     eax, ebp
006A8C5F|mov     [esp+24h+var_4], edi
006A8C63|call    sub_448610
006A8C68|cmp     dword ptr [esi+48h], 2
006A8C6C|jbe     short loc_6A8CE8
006A8C6E|mov     edi, edi
006A8C70|mov     ecx, [ebp+0Ch]
006A8C73|mov     eax, ecx
006A8C75|shr     eax, 1
006A8C77|lea     edi, [eax+eax]
006A8C7A|sub     ecx, edi
006A8C7C|mov     edx, ebp
006A8C7E|mov     edi, ecx
006A8C80|mov     ecx, [edx+8]
006A8C83|cmp     ecx, eax
006A8C85|ja      short loc_6A8C89
006A8C87|sub     eax, ecx
006A8C89|mov     edx, [edx+4]
006A8C8C|mov     eax, [edx+eax*4]
006A8C8F|cmp     [eax+edi*8+4], ebx
006A8C93|jnb     short loc_6A8CE8
006A8C95|mov     ecx, [ebp+0Ch]
006A8C98|inc     ecx
006A8C99|mov     eax, ecx
006A8C9B|shr     eax, 1
006A8C9D|lea     edi, [eax+eax]
006A8CA0|sub     ecx, edi
006A8CA2|mov     edx, ebp
006A8CA4|mov     edi, ecx
006A8CA6|mov     ecx, [edx+8]
006A8CA9|cmp     ecx, eax
006A8CAB|ja      short loc_6A8CAF
006A8CAD|sub     eax, ecx
006A8CAF|mov     ecx, [edx+4]
006A8CB2|mov     edx, [ecx+eax*4]
006A8CB5|cmp     [edx+edi*8+4], ebx
006A8CB9|jb      short loc_6A8CE8
006A8CBB|mov     eax, [ebp+10h]
006A8CBE|xor     edx, edx
006A8CC0|cmp     eax, edx
006A8CC2|jz      short loc_6A8CE2
006A8CC4|mov     ecx, [ebp+0Ch]
006A8CC7|mov     edi, [ebp+8]
006A8CCA|inc     ecx
006A8CCB|shl     edi, 1
006A8CCD|cmp     edi, ecx
006A8CCF|mov     [ebp+0Ch], ecx
006A8CD2|ja      short loc_6A8CD7
006A8CD4|mov     [ebp+0Ch], edx
006A8CD7|dec     eax
006A8CD8|cmp     eax, edx
006A8CDA|mov     [ebp+10h], eax
006A8CDD|jnz     short loc_6A8CE2
006A8CDF|mov     [ebp+0Ch], edx
006A8CE2|cmp     dword ptr [esi+48h], 2
006A8CE6|ja      short loc_6A8C70
006A8CE8|mov     ebx, [esp+20h+var_10]
006A8CEC|mov     edi, [esp+20h+arg_0]
006A8CF0|inc     ebx
006A8CF1|call    sub_6A87C0
006A8CF6|pop     ebp
006A8CF7|pop     ebx
006A8CF8|pop     edi
006A8CF9|pop     esi
006A8CFA|add     esp, 10h
006A8CFD|retn    4
006A8D00|mov     [esi+84h], eax
006A8D06|push    0
006A8D08|lea     edi, [esi+70h]
006A8D0B|xor     eax, eax
006A8D0D|mov     dword ptr [esi+34h], 2
006A8D14|call    sub_4362B0
006A8D19|push    0
006A8D1B|push    offset hwnd
006A8D20|lea     ecx, [esi+54h]
006A8D23|mov     byte ptr [esi+8Dh], 0
006A8D2A|mov     byte ptr [esi+8Ch], 0
006A8D31|mov     dword ptr [esi+84h], 0FFFFFFFFh
006A8D3B|call    sub_401B20
006A8D40|pop     edi
006A8D41|pop     esi
006A8D42|add     esp, 10h
006A8D45|retn    4
