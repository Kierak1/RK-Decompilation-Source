005D9B40|push    0FFFFFFFFh
005D9B42|push    offset SEH_5D9B40
005D9B47|mov     eax, large fs:0
005D9B4D|push    eax
005D9B4E|mov     large fs:0, esp
005D9B55|sub     esp, 7Ch
005D9B58|push    ebx
005D9B59|push    ebp
005D9B5A|push    esi
005D9B5B|push    edi
005D9B5C|mov     edi, ecx
005D9B5E|xor     ebx, ebx
005D9B60|mov     esi, 0Fh
005D9B65|mov     eax, edi
005D9B67|mov     [esp+98h+var_2C], esi
005D9B6B|mov     [esp+98h+var_30], ebx
005D9B6F|mov     byte ptr [esp+98h+var_40], bl
005D9B73|lea     ebp, [eax+1]
005D9B76|mov     cl, [eax]
005D9B78|inc     eax
005D9B79|cmp     cl, bl
005D9B7B|jnz     short loc_5D9B76
005D9B7D|sub     eax, ebp
005D9B7F|push    eax
005D9B80|push    edi
005D9B81|lea     ecx, [esp+0A0h+var_44]
005D9B85|call    sub_401B20
005D9B8A|push    0FFFFFFFFh
005D9B8C|mov     [esp+9Ch+var_4], ebx
005D9B93|push    ebx
005D9B94|lea     eax, [esp+0A0h+var_44]
005D9B98|push    eax
005D9B99|lea     ecx, [esp+0A4h+var_7C]
005D9B9D|mov     [esp+0A4h+var_64], esi
005D9BA1|mov     [esp+0A4h+var_68], ebx
005D9BA5|mov     byte ptr [esp+0A4h+Block], bl
005D9BA9|call    sub_4019A0
005D9BAE|push    1
005D9BB0|push    offset asc_7B859C; "."
005D9BB5|or      edx, 0FFFFFFFFh
005D9BB8|lea     ecx, [esp+0A0h+var_7C]
005D9BBC|mov     byte ptr [esp+0A0h+var_4], 1
005D9BC4|call    sub_46B830
005D9BC9|cmp     eax, 0FFFFFFFFh
005D9BCC|jnz     short loc_5D9C18
005D9BCE|mov     eax, [esp+98h+var_64]
005D9BD2|mov     edi, off_80A87C; "NOTFOUND"
005D9BD8|mov     ebp, 10h
005D9BDD|cmp     eax, ebp
005D9BDF|jb      short loc_5D9BEE
005D9BE1|mov     ecx, [esp+98h+Block]
005D9BE5|push    ecx; Block
005D9BE6|call    j__free
005D9BEB|add     esp, 4
005D9BEE|cmp     [esp+98h+var_2C], ebp
005D9BF2|mov     [esp+98h+var_64], esi
005D9BF6|mov     [esp+98h+var_68], ebx
005D9BFA|mov     byte ptr [esp+98h+Block], bl
005D9BFE|jb      loc_5D9CCB
005D9C04|mov     edx, [esp+98h+var_40]
005D9C08|push    edx; Block
005D9C09|call    j__free
005D9C0E|add     esp, 4
005D9C11|mov     eax, edi
005D9C13|jmp     loc_5D9E7F
005D9C18|push    5
005D9C1A|push    offset aRed_2; ".red."
005D9C1F|push    eax
005D9C20|mov     eax, 1
005D9C25|lea     ebx, [esp+0A4h+var_7C]
005D9C29|call    sub_4C2BB0
005D9C2E|xor     ebx, ebx
005D9C30|push    0FFFFFFFFh
005D9C32|push    ebx
005D9C33|lea     eax, [esp+0A0h+var_44]
005D9C37|push    eax
005D9C38|lea     ecx, [esp+0A4h+var_60]
005D9C3C|mov     [esp+0A4h+var_48], esi
005D9C40|mov     [esp+0A4h+var_4C], ebx
005D9C44|mov     byte ptr [esp+0A4h+var_5C], bl
005D9C48|call    sub_4019A0
005D9C4D|push    1
005D9C4F|push    offset asc_7B859C; "."
005D9C54|or      edx, 0FFFFFFFFh
005D9C57|lea     ecx, [esp+0A0h+var_60]
005D9C5B|mov     byte ptr [esp+0A0h+var_4], 2
005D9C63|call    sub_46B830
005D9C68|cmp     eax, 0FFFFFFFFh
005D9C6B|jnz     short loc_5D9CD2
005D9C6D|mov     eax, [esp+98h+var_48]
005D9C71|mov     edi, off_80A87C; "NOTFOUND"
005D9C77|mov     ebp, 10h
005D9C7C|cmp     eax, ebp
005D9C7E|jb      short loc_5D9C8D
005D9C80|mov     ecx, [esp+98h+var_5C]
005D9C84|push    ecx; Block
005D9C85|call    j__free
005D9C8A|add     esp, 4
005D9C8D|cmp     [esp+98h+var_64], ebp
005D9C91|mov     [esp+98h+var_48], esi
005D9C95|mov     [esp+98h+var_4C], ebx
005D9C99|mov     byte ptr [esp+98h+var_5C], bl
005D9C9D|jb      short loc_5D9CAC
005D9C9F|mov     edx, [esp+98h+Block]
005D9CA3|push    edx; Block
005D9CA4|call    j__free
005D9CA9|add     esp, 4
005D9CAC|cmp     [esp+98h+var_2C], ebp
005D9CB0|mov     [esp+98h+var_64], esi
005D9CB4|mov     [esp+98h+var_68], ebx
005D9CB8|mov     byte ptr [esp+98h+Block], bl
005D9CBC|jb      short loc_5D9CCB
005D9CBE|mov     eax, [esp+98h+var_40]
005D9CC2|push    eax; Block
005D9CC3|call    j__free
005D9CC8|add     esp, 4
005D9CCB|mov     eax, edi
005D9CCD|jmp     loc_5D9E7F
005D9CD2|push    6
005D9CD4|push    offset aBlue_2; ".blue."
005D9CD9|push    eax
005D9CDA|mov     eax, 1
005D9CDF|lea     ebx, [esp+0A4h+var_60]
005D9CE3|call    sub_4C2BB0
005D9CE8|xor     eax, eax
005D9CEA|push    0FFFFFFFFh
005D9CEC|push    eax
005D9CED|lea     ecx, [esp+0A0h+var_44]
005D9CF1|push    ecx
005D9CF2|lea     ecx, [esp+0A4h+var_28]
005D9CF6|mov     [esp+0A4h+var_10], esi
005D9CFD|mov     [esp+0A4h+var_14], eax
005D9D04|mov     byte ptr [esp+0A4h+var_24], al
005D9D0B|call    sub_4019A0
005D9D10|push    1
005D9D12|push    offset asc_7B859C; "."
005D9D17|or      edx, 0FFFFFFFFh
005D9D1A|lea     ecx, [esp+0A0h+var_28]
005D9D1E|mov     byte ptr [esp+0A0h+var_4], 3
005D9D26|call    sub_46B830
005D9D2B|cmp     eax, 0FFFFFFFFh
005D9D2E|jz      loc_5D9E53
005D9D34|push    7
005D9D36|push    offset aGreen_2; ".green."
005D9D3B|push    eax
005D9D3C|mov     eax, 1
005D9D41|lea     ebx, [esp+0A4h+var_28]
005D9D45|call    sub_4C2BB0
005D9D4A|mov     eax, [esp+98h+var_64]
005D9D4E|mov     ebp, 10h
005D9D53|cmp     eax, ebp
005D9D55|mov     eax, [esp+98h+Block]
005D9D59|jnb     short loc_5D9D5F
005D9D5B|lea     eax, [esp+98h+Block]
005D9D5F|lea     ecx, [esp+98h+var_88]
005D9D63|call    sub_5C9870
005D9D68|mov     esi, eax
005D9D6A|cmp     [esp+98h+var_10], ebp
005D9D71|mov     eax, [esp+98h+var_24]
005D9D75|jnb     short loc_5D9D7B
005D9D77|lea     eax, [esp+98h+var_24]
005D9D7B|lea     ecx, [esp+98h+var_84]
005D9D7F|call    sub_5C9870
005D9D84|mov     edi, eax
005D9D86|cmp     [esp+98h+var_48], ebp
005D9D8A|mov     eax, [esp+98h+var_5C]
005D9D8E|jnb     short loc_5D9D94
005D9D90|lea     eax, [esp+98h+var_5C]
005D9D94|lea     ecx, [esp+98h+var_80]
005D9D98|call    sub_5C9870
005D9D9D|mov     ebx, eax
005D9D9F|mov     eax, [esp+98h+var_88]
005D9DA3|test    eax, eax
005D9DA5|jnz     loc_5D9E2C
005D9DAB|mov     eax, [esp+98h+var_84]
005D9DAF|test    eax, eax
005D9DB1|jnz     short loc_5D9E2C
005D9DB3|mov     eax, [esp+98h+var_80]
005D9DB7|test    eax, eax
005D9DB9|jnz     short loc_5D9E2C
005D9DBB|mov     edx, [esp+98h+arg_8]
005D9DC2|mov     eax, [esp+98h+arg_4]
005D9DC9|mov     ecx, [esp+98h+arg_0]
005D9DD0|push    edx
005D9DD1|push    eax
005D9DD2|push    ebx
005D9DD3|push    edi
005D9DD4|push    esi
005D9DD5|push    ecx
005D9DD6|call    sub_5D9140
005D9DDB|test    esi, esi
005D9DDD|mov     ebp, eax
005D9DDF|jz      short loc_5D9DEA
005D9DE1|mov     edx, [esi]
005D9DE3|push    1
005D9DE5|mov     ecx, esi
005D9DE7|call    dword ptr [edx+8]
005D9DEA|test    edi, edi
005D9DEC|jz      short loc_5D9DF7
005D9DEE|mov     eax, [edi]
005D9DF0|push    1
005D9DF2|mov     ecx, edi
005D9DF4|call    dword ptr [eax+8]
005D9DF7|test    ebx, ebx
005D9DF9|jz      short loc_5D9E04
005D9DFB|mov     edx, [ebx]
005D9DFD|push    1
005D9DFF|mov     ecx, ebx
005D9E01|call    dword ptr [edx+8]
005D9E04|lea     ecx, [esp+98h+var_28]; void *
005D9E08|call    sub_4018E0
005D9E0D|lea     ecx, [esp+98h+var_60]; void *
005D9E11|call    sub_4018E0
005D9E16|lea     ecx, [esp+98h+var_7C]; void *
005D9E1A|call    sub_4018E0
005D9E1F|lea     ecx, [esp+98h+var_44]; void *
005D9E23|call    sub_4018E0
005D9E28|mov     eax, ebp
005D9E2A|jmp     short loc_5D9E7F
005D9E2C|test    esi, esi
005D9E2E|jz      short loc_5D9E39
005D9E30|mov     eax, [esi]
005D9E32|push    1
005D9E34|mov     ecx, esi
005D9E36|call    dword ptr [eax+8]
005D9E39|test    edi, edi
005D9E3B|jz      short loc_5D9E46
005D9E3D|mov     edx, [edi]
005D9E3F|push    1
005D9E41|mov     ecx, edi
005D9E43|call    dword ptr [edx+8]
005D9E46|test    ebx, ebx
005D9E48|jz      short loc_5D9E53
005D9E4A|mov     eax, [ebx]
005D9E4C|push    1
005D9E4E|mov     ecx, ebx
005D9E50|call    dword ptr [eax+8]
005D9E53|mov     esi, off_80A87C; "NOTFOUND"
005D9E59|lea     ecx, [esp+98h+var_28]; void *
005D9E5D|call    sub_4018E0
005D9E62|lea     ecx, [esp+98h+var_60]; void *
005D9E66|call    sub_4018E0
005D9E6B|lea     ecx, [esp+98h+var_7C]; void *
005D9E6F|call    sub_4018E0
005D9E74|lea     ecx, [esp+98h+var_44]; void *
005D9E78|call    sub_4018E0
005D9E7D|mov     eax, esi
005D9E7F|mov     ecx, [esp+98h+var_C]
005D9E86|pop     edi
005D9E87|pop     esi
005D9E88|pop     ebp
005D9E89|pop     ebx
005D9E8A|mov     large fs:0, ecx
005D9E91|add     esp, 88h
005D9E97|retn    0Ch
