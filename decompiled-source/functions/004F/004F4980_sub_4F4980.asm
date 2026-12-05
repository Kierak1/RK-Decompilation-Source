004F4980|push    0FFFFFFFFh
004F4982|push    offset SEH_4F4980
004F4987|mov     eax, large fs:0
004F498D|push    eax
004F498E|mov     large fs:0, esp
004F4995|sub     esp, 7Ch
004F4998|push    ebx
004F4999|push    ebp
004F499A|push    esi
004F499B|push    edi
004F499C|mov     edi, [esp+98h+arg_4]
004F49A3|mov     eax, [edi]
004F49A5|push    offset aCompositeObjec; "composite_object"
004F49AA|push    eax; String1
004F49AB|mov     [esp+0A0h+var_88], ecx
004F49AF|call    __stricmp
004F49B4|add     esp, 8
004F49B7|xor     esi, esi
004F49B9|test    eax, eax
004F49BB|jnz     loc_4F4B23
004F49C1|mov     eax, [edi+20h]
004F49C4|test    eax, eax
004F49C6|jbe     loc_4F4D4E
004F49CC|or      ebx, 0FFFFFFFFh
004F49CF|nop
004F49D0|mov     ecx, [edi+esi*8+24h]
004F49D4|push    offset aName; "name"
004F49D9|push    ecx; String1
004F49DA|mov     ebp, 1
004F49DF|call    __stricmp
004F49E4|add     esp, 8
004F49E7|test    eax, eax
004F49E9|jnz     loc_4F4A71
004F49EF|mov     ecx, [edi+esi*8+28h]
004F49F3|lea     edx, [esp+98h+var_60]
004F49F7|push    edx
004F49F8|call    sub_6E91B0
004F49FD|add     esp, 4
004F4A00|mov     [esp+98h+var_4], 0
004F4A0B|cmp     dword ptr [eax+18h], 10h
004F4A0F|jb      short loc_4F4A16
004F4A11|mov     edx, [eax+4]
004F4A14|jmp     short loc_4F4A19
004F4A16|lea     edx, [eax+4]
004F4A19|mov     eax, edx
004F4A1B|lea     ebp, [eax+1]
004F4A1E|mov     edi, edi
004F4A20|mov     cl, [eax]
004F4A22|inc     eax
004F4A23|test    cl, cl
004F4A25|jnz     short loc_4F4A20
004F4A27|mov     ecx, [esp+98h+var_88]
004F4A2B|sub     eax, ebp
004F4A2D|push    eax
004F4A2E|push    edx
004F4A2F|add     ecx, 14h
004F4A32|call    sub_401B20
004F4A37|mov     [esp+98h+var_4], ebx
004F4A3E|cmp     [esp+98h+var_48], 10h
004F4A43|jb      short loc_4F4A52
004F4A45|mov     eax, [esp+98h+Block]
004F4A49|push    eax; Block
004F4A4A|call    j__free
004F4A4F|add     esp, 4
004F4A52|mov     eax, [edi+20h]
004F4A55|xor     ebp, ebp
004F4A57|inc     esi
004F4A58|cmp     esi, eax
004F4A5A|mov     [esp+98h+var_48], 0Fh
004F4A62|mov     [esp+98h+var_4C], ebp
004F4A66|mov     byte ptr [esp+98h+Block], 0
004F4A6B|jnb     loc_4F4D4E
004F4A71|mov     ecx, [edi+esi*8+24h]
004F4A75|push    offset aPath; "path"
004F4A7A|push    ecx; String1
004F4A7B|call    __stricmp
004F4A80|add     esp, 8
004F4A83|test    eax, eax
004F4A85|jnz     loc_4F4B11
004F4A8B|mov     ecx, [edi+esi*8+28h]
004F4A8F|lea     edx, [esp+98h+var_44]
004F4A93|push    edx
004F4A94|call    sub_6E91B0
004F4A99|add     esp, 4
004F4A9C|mov     [esp+98h+var_4], 1
004F4AA7|cmp     dword ptr [eax+18h], 10h
004F4AAB|jb      short loc_4F4AB2
004F4AAD|mov     edx, [eax+4]
004F4AB0|jmp     short loc_4F4AB5
004F4AB2|lea     edx, [eax+4]
004F4AB5|mov     eax, edx
004F4AB7|lea     ebp, [eax+1]
004F4ABA|lea     ebx, [ebx+0]
004F4AC0|mov     cl, [eax]
004F4AC2|inc     eax
004F4AC3|test    cl, cl
004F4AC5|jnz     short loc_4F4AC0
004F4AC7|mov     ecx, [esp+98h+var_88]
004F4ACB|sub     eax, ebp
004F4ACD|push    eax
004F4ACE|push    edx
004F4ACF|add     ecx, 30h ; '0'
004F4AD2|call    sub_401B20
004F4AD7|mov     [esp+98h+var_4], ebx
004F4ADE|cmp     [esp+98h+var_2C], 10h
004F4AE3|jb      short loc_4F4AF2
004F4AE5|mov     eax, [esp+98h+var_40]
004F4AE9|push    eax; Block
004F4AEA|call    j__free
004F4AEF|add     esp, 4
004F4AF2|mov     eax, [edi+20h]
004F4AF5|xor     ebp, ebp
004F4AF7|inc     esi
004F4AF8|cmp     esi, eax
004F4AFA|mov     [esp+98h+var_2C], 0Fh
004F4B02|mov     [esp+98h+var_30], ebp
004F4B06|mov     byte ptr [esp+98h+var_40], 0
004F4B0B|jnb     loc_4F4D4E
004F4B11|mov     eax, [edi+20h]
004F4B14|add     esi, ebp
004F4B16|cmp     esi, eax
004F4B18|jb      loc_4F49D0
004F4B1E|jmp     loc_4F4D4E
004F4B23|mov     [esp+98h+var_64], 0Fh
004F4B2B|mov     [esp+98h+var_68], esi
004F4B2F|mov     byte ptr [esp+98h+var_78], 0
004F4B34|mov     [esp+98h+var_4], 2
004F4B3F|mov     ecx, [edi]
004F4B41|push    offset aObject; "object"
004F4B46|push    ecx; String1
004F4B47|call    __stricmp
004F4B4C|add     esp, 8
004F4B4F|test    eax, eax
004F4B51|jnz     loc_4F4D3A
004F4B57|cmp     [edi+20h], esi
004F4B5A|jbe     loc_4F4D06
004F4B60|mov     edx, [edi+esi*8+24h]
004F4B64|push    offset aClass; "class"
004F4B69|push    edx; String1
004F4B6A|mov     ebp, 1
004F4B6F|call    __stricmp
004F4B74|add     esp, 8
004F4B77|test    eax, eax
004F4B79|jnz     loc_4F4C01
004F4B7F|mov     ecx, [edi+esi*8+28h]
004F4B83|lea     eax, [esp+98h+var_44]
004F4B87|push    eax
004F4B88|call    sub_6E91B0
004F4B8D|add     esp, 4
004F4B90|mov     byte ptr [esp+98h+var_4], 3
004F4B98|mov     ecx, [eax+18h]
004F4B9B|mov     ebx, 10h
004F4BA0|cmp     ecx, ebx
004F4BA2|jb      short loc_4F4BA9
004F4BA4|mov     edx, [eax+4]
004F4BA7|jmp     short loc_4F4BAC
004F4BA9|lea     edx, [eax+4]
004F4BAC|mov     eax, edx
004F4BAE|lea     ebp, [eax+1]
004F4BB1|mov     cl, [eax]
004F4BB3|inc     eax
004F4BB4|test    cl, cl
004F4BB6|jnz     short loc_4F4BB1
004F4BB8|sub     eax, ebp
004F4BBA|push    eax
004F4BBB|push    edx
004F4BBC|lea     ecx, [esp+0A0h+var_7C]
004F4BC0|call    sub_401B20
004F4BC5|mov     byte ptr [esp+98h+var_4], 2
004F4BCD|cmp     [esp+98h+var_2C], ebx
004F4BD1|jb      short loc_4F4BE0
004F4BD3|mov     ecx, [esp+98h+var_40]
004F4BD7|push    ecx; Block
004F4BD8|call    j__free
004F4BDD|add     esp, 4
004F4BE0|mov     eax, [edi+20h]
004F4BE3|xor     ebp, ebp
004F4BE5|inc     esi
004F4BE6|cmp     esi, eax
004F4BE8|mov     [esp+98h+var_2C], 0Fh
004F4BF0|mov     [esp+98h+var_30], ebp
004F4BF4|mov     byte ptr [esp+98h+var_40], 0
004F4BF9|jnb     loc_4F4D0B
004F4BFF|jmp     short loc_4F4C06
004F4C01|mov     ebx, 10h
004F4C06|mov     edx, [edi+esi*8+24h]
004F4C0A|push    offset aPtX; "pt_x"
004F4C0F|push    edx; String1
004F4C10|call    __stricmp
004F4C15|add     esp, 8
004F4C18|test    eax, eax
004F4C1A|jnz     short loc_4F4C7D
004F4C1C|mov     ecx, [edi+esi*8+28h]
004F4C20|lea     eax, [esp+98h+var_60]
004F4C24|push    eax
004F4C25|call    sub_6E91B0
004F4C2A|mov     ecx, [eax+18h]
004F4C2D|add     esp, 4
004F4C30|cmp     ecx, ebx
004F4C32|jb      short loc_4F4C39
004F4C34|mov     eax, [eax+4]
004F4C37|jmp     short loc_4F4C3C
004F4C39|add     eax, 4
004F4C3C|push    eax; String
004F4C3D|call    _atol
004F4C42|mov     [esp+9Ch+var_84], eax
004F4C46|mov     eax, [esp+9Ch+var_48]
004F4C4A|add     esp, 4
004F4C4D|cmp     eax, ebx
004F4C4F|jb      short loc_4F4C5E
004F4C51|mov     ecx, [esp+98h+Block]
004F4C55|push    ecx; Block
004F4C56|call    j__free
004F4C5B|add     esp, 4
004F4C5E|mov     eax, [edi+20h]
004F4C61|xor     ebp, ebp
004F4C63|inc     esi
004F4C64|cmp     esi, eax
004F4C66|mov     [esp+98h+var_48], 0Fh
004F4C6E|mov     [esp+98h+var_4C], ebp
004F4C72|mov     byte ptr [esp+98h+Block], 0
004F4C77|jnb     loc_4F4D0B
004F4C7D|mov     edx, [edi+esi*8+24h]
004F4C81|push    offset aPtY; "pt_y"
004F4C86|push    edx; String1
004F4C87|call    __stricmp
004F4C8C|add     esp, 8
004F4C8F|test    eax, eax
004F4C91|jnz     short loc_4F4CF9
004F4C93|mov     ecx, [edi+esi*8+28h]
004F4C97|lea     eax, [esp+98h+var_28]
004F4C9B|push    eax
004F4C9C|call    sub_6E91B0
004F4CA1|mov     ecx, [eax+18h]
004F4CA4|add     esp, 4
004F4CA7|cmp     ecx, ebx
004F4CA9|jb      short loc_4F4CB0
004F4CAB|mov     eax, [eax+4]
004F4CAE|jmp     short loc_4F4CB3
004F4CB0|add     eax, 4
004F4CB3|push    eax; String
004F4CB4|call    _atol
004F4CB9|mov     [esp+9Ch+var_80], eax
004F4CBD|mov     eax, [esp+9Ch+var_10]
004F4CC4|add     esp, 4
004F4CC7|cmp     eax, ebx
004F4CC9|jb      short loc_4F4CD8
004F4CCB|mov     ecx, [esp+98h+var_24]
004F4CCF|push    ecx; Block
004F4CD0|call    j__free
004F4CD5|add     esp, 4
004F4CD8|mov     eax, [edi+20h]
004F4CDB|xor     ebp, ebp
004F4CDD|inc     esi
004F4CDE|cmp     esi, eax
004F4CE0|mov     [esp+98h+var_10], 0Fh
004F4CEB|mov     [esp+98h+var_14], ebp
004F4CF2|mov     byte ptr [esp+98h+var_24], 0
004F4CF7|jnb     short loc_4F4D0B
004F4CF9|mov     eax, [edi+20h]
004F4CFC|add     esi, ebp
004F4CFE|cmp     esi, eax
004F4D00|jb      loc_4F4B60
004F4D06|mov     ebx, 10h
004F4D0B|cmp     [esp+98h+var_64], ebx
004F4D0F|mov     edx, [esp+98h+var_78]
004F4D13|jnb     short loc_4F4D19
004F4D15|lea     edx, [esp+98h+var_78]
004F4D19|mov     eax, [esp+98h+var_80]
004F4D1D|mov     ecx, [esp+98h+var_84]
004F4D21|push    eax
004F4D22|mov     eax, [esp+9Ch+var_88]
004F4D26|push    ecx
004F4D27|push    eax
004F4D28|call    sub_4F35E0
004F4D2D|cmp     [esp+98h+var_64], ebx
004F4D31|jb      short loc_4F4D4E
004F4D33|mov     ecx, [esp+98h+var_78]
004F4D37|push    ecx
004F4D38|jmp     short loc_4F4D46
004F4D3A|cmp     [esp+98h+var_64], 10h
004F4D3F|jb      short loc_4F4D4E
004F4D41|mov     edx, [esp+98h+var_78]
004F4D45|push    edx; Block
004F4D46|call    j__free
004F4D4B|add     esp, 4
004F4D4E|mov     ecx, [esp+98h+var_C]
004F4D55|pop     edi
004F4D56|pop     esi
004F4D57|pop     ebp
004F4D58|xor     eax, eax
004F4D5A|pop     ebx
004F4D5B|mov     large fs:0, ecx
004F4D62|add     esp, 88h
004F4D68|retn    8
