005E7AA0|push    0FFFFFFFFh
005E7AA2|push    offset SEH_5E7AA0
005E7AA7|mov     eax, large fs:0
005E7AAD|push    eax
005E7AAE|mov     large fs:0, esp
005E7AB5|sub     esp, 40h
005E7AB8|mov     al, byte_80E600
005E7ABD|test    al, al
005E7ABF|push    edi
005E7AC0|mov     edi, ecx
005E7AC2|mov     [esp+50h+var_48], edi
005E7AC6|jz      loc_5E7BC8
005E7ACC|mov     al, [edi+78h]
005E7ACF|test    al, al
005E7AD1|jz      short loc_5E7B0C
005E7AD3|push    edi
005E7AD4|lea     eax, [esp+54h+var_40]
005E7AD8|push    eax
005E7AD9|call    sub_5E7880
005E7ADE|lea     ecx, [esp+50h+var_40]
005E7AE2|mov     [esp+50h+var_4], 0
005E7AEA|mov     edx, dword_903A84
005E7AF0|push    ecx
005E7AF1|push    edx
005E7AF2|call    sub_5E7C60
005E7AF7|lea     ecx, [esp+50h+var_38]
005E7AFB|mov     byte ptr [edi+78h], 0
005E7AFF|mov     [esp+50h+var_4], 0FFFFFFFFh
005E7B07|call    sub_524200
005E7B0C|mov     ecx, [edi+80h]
005E7B12|push    ebx
005E7B13|xor     ebx, ebx
005E7B15|cmp     ecx, ebx
005E7B17|jnz     short loc_5E7B1F
005E7B19|mov     [esp+54h+var_4C], ebx
005E7B1D|jmp     short loc_5E7B2E
005E7B1F|mov     eax, [edi+84h]
005E7B25|sub     eax, ecx
005E7B27|sar     eax, 2
005E7B2A|mov     [esp+54h+var_4C], eax
005E7B2E|cmp     [esp+54h+var_4C], ebx
005E7B32|jbe     loc_5E7BC7
005E7B38|push    ebp
005E7B39|push    esi
005E7B3A|lea     ebx, [ebx+0]
005E7B40|mov     eax, [edi+80h]
005E7B46|mov     esi, [eax+ebx*4]
005E7B49|mov     ecx, [esi+9Ch]
005E7B4F|mov     edx, [esi+94h]
005E7B55|lea     eax, [eax+ebx*4]
005E7B58|mov     dword ptr [esi+9Ch], 28h ; '('
005E7B62|mov     eax, [edx+88Ch]
005E7B68|xor     ebp, ebp
005E7B6A|test    eax, eax
005E7B6C|mov     [esp+5Ch+var_44], ecx
005E7B70|jle     short loc_5E7BAE
005E7B72|lea     edi, [esi+1D4h]
005E7B78|jmp     short loc_5E7B80
005E7B7A|align 10h
005E7B80|cmp     dword ptr [edi+1Ch], 3E8h
005E7B87|jl      short loc_5E7B96
005E7B89|mov     ecx, [esp+5Ch+arg_0]
005E7B8D|mov     eax, [esi]
005E7B8F|push    edi
005E7B90|push    ecx
005E7B91|mov     ecx, esi
005E7B93|call    dword ptr [eax+0Ch]
005E7B96|mov     edx, [esi+94h]
005E7B9C|mov     eax, [edx+88Ch]
005E7BA2|inc     ebp
005E7BA3|add     edi, 20h ; ' '
005E7BA6|cmp     ebp, eax
005E7BA8|jl      short loc_5E7B80
005E7BAA|mov     edi, [esp+5Ch+var_48]
005E7BAE|mov     eax, [esp+5Ch+var_44]
005E7BB2|mov     [esi+9Ch], eax
005E7BB8|mov     eax, [esp+5Ch+var_4C]
005E7BBC|inc     ebx
005E7BBD|cmp     ebx, eax
005E7BBF|jb      loc_5E7B40
005E7BC5|pop     esi
005E7BC6|pop     ebp
005E7BC7|pop     ebx
005E7BC8|mov     ecx, [esp+50h+var_C]
005E7BCC|pop     edi
005E7BCD|mov     large fs:0, ecx
005E7BD4|add     esp, 4Ch
005E7BD7|retn    8
