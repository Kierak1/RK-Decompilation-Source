00620A30|push    0FFFFFFFFh
00620A32|push    offset SEH_620A30
00620A37|mov     eax, large fs:0
00620A3D|push    eax
00620A3E|mov     large fs:0, esp
00620A45|push    ecx
00620A46|push    ebx
00620A47|push    esi
00620A48|push    edi
00620A49|mov     edi, [esp+1Ch+arg_0]
00620A4D|mov     [esp+1Ch+var_4], 1
00620A55|mov     eax, [edi+4]
00620A58|mov     edx, [eax]
00620A5A|xor     ebx, ebx
00620A5C|cmp     edx, eax
00620A5E|mov     [esp+1Ch+var_10], edx
00620A62|jz      short loc_620AC8
00620A64|mov     esi, offset off_7DF078
00620A69|lea     esp, [esp+0]
00620A70|mov     ecx, dword_913BEC
00620A76|cmp     ecx, ebx
00620A78|jnz     short loc_620AAB
00620A7A|mov     ecx, offset dword_8EBA68
00620A7F|mov     dword_8EBA6C, offset unk_7BA840
00620A89|mov     dword_8EBA70, ebx
00620A8F|mov     dword_8EBA68, offset off_7DE178
00620A99|mov     dword_8EBA78, esi
00620A9F|mov     dword_8EBA74, ebx
00620AA5|mov     dword_913BEC, ecx
00620AAB|mov     edx, [edx+14h]
00620AAE|mov     eax, [ecx]
00620AB0|push    edx
00620AB1|call    dword ptr [eax+0Ch]
00620AB4|lea     edx, [esp+1Ch+var_10]
00620AB8|call    sub_5B0420
00620ABD|mov     eax, [edi+4]
00620AC0|mov     edx, [esp+1Ch+var_10]
00620AC4|cmp     edx, eax
00620AC6|jnz     short loc_620A70
00620AC8|mov     byte ptr [esp+1Ch+var_4], bl
00620ACC|mov     eax, [edi+10h]
00620ACF|mov     ecx, [eax]
00620AD1|lea     esi, [edi+0Ch]
00620AD4|push    eax
00620AD5|push    ecx
00620AD6|lea     eax, [esp+24h+var_10]
00620ADA|push    eax
00620ADB|call    sub_621DA0
00620AE0|mov     eax, [esi+4]
00620AE3|push    eax; Block
00620AE4|call    j__free
00620AE9|mov     [esi+4], ebx
00620AEC|mov     [esi+8], ebx
00620AEF|add     esp, 4
00620AF2|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00620AFA|mov     eax, [edi+4]
00620AFD|mov     ecx, [eax]
00620AFF|push    eax
00620B00|push    ecx
00620B01|lea     ecx, [esp+24h+arg_0]
00620B05|push    ecx
00620B06|mov     esi, edi
00620B08|call    sub_621A40
00620B0D|mov     edx, [edi+4]
00620B10|push    edx; Block
00620B11|call    j__free
00620B16|mov     ecx, [esp+20h+var_C]
00620B1A|add     esp, 4
00620B1D|mov     [edi+4], ebx
00620B20|mov     [edi+8], ebx
00620B23|pop     edi
00620B24|pop     esi
00620B25|pop     ebx
00620B26|mov     large fs:0, ecx
00620B2D|add     esp, 10h
00620B30|retn    4
