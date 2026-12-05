004C9BF0|push    0FFFFFFFFh
004C9BF2|push    offset SEH_4C9BF0
004C9BF7|mov     eax, large fs:0
004C9BFD|push    eax
004C9BFE|mov     large fs:0, esp
004C9C05|sub     esp, 0A80h
004C9C0B|mov     [esp+0A8Ch+var_4], 0
004C9C16|mov     ecx, [esp+0A8Ch+arg_18]
004C9C1D|cmp     ecx, 10h
004C9C20|mov     edx, [esp+0A8Ch+arg_4]
004C9C27|mov     eax, edx
004C9C29|jnb     short loc_4C9C89
004C9C2B|lea     eax, [esp+0A8Ch+arg_4]
004C9C32|mov     ecx, eax
004C9C34|mov     [esp+0A8Ch+var_A8C], ecx
004C9C37|push    ebp
004C9C38|mov     ebp, dword_903AD8
004C9C3E|push    esi
004C9C3F|push    edi
004C9C40|lea     edx, [esp+0A98h+var_A78]
004C9C44|push    edx
004C9C45|push    41h ; 'A'
004C9C47|push    eax
004C9C48|mov     [esp+0AA4h+var_A7C], ebp
004C9C4C|call    off_80D7A0
004C9C52|mov     esi, eax
004C9C54|add     esp, 0Ch
004C9C57|mov     [esp+0A98h+var_A74], esi
004C9C5B|mov     byte ptr [esp+0A98h+var_4], 1
004C9C63|mov     eax, [esp+0A98h+var_A78]
004C9C67|test    eax, eax
004C9C69|jz      short loc_4C9C8E
004C9C6B|test    esi, esi
004C9C6D|mov     edi, eax
004C9C6F|mov     byte ptr [esp+0A98h+var_4], 0
004C9C77|jz      short loc_4C9C82
004C9C79|mov     eax, [esi]
004C9C7B|push    1
004C9C7D|mov     ecx, esi
004C9C7F|call    dword ptr [eax+8]
004C9C82|mov     eax, edi
004C9C84|jmp     loc_4C9F71
004C9C89|mov     [esp+0A8Ch+var_A8C], edx
004C9C8C|jmp     short loc_4C9C37
004C9C8E|mov     edx, [esi]
004C9C90|push    ebx
004C9C91|mov     ecx, esi
004C9C93|call    dword ptr [edx+20h]
004C9C96|mov     edi, eax
004C9C98|mov     eax, dword_913BEC
004C9C9D|test    eax, eax
004C9C9F|lea     ebx, [edi+1]
004C9CA2|jnz     short loc_4C9CB8
004C9CA4|mov     ecx, 1
004C9CA9|mov     eax, offset dword_8EBA68
004C9CAE|call    sub_6B4D40
004C9CB3|mov     dword_913BEC, eax
004C9CB8|mov     edx, [eax]
004C9CBA|push    ebx
004C9CBB|mov     ecx, eax
004C9CBD|call    dword ptr [edx+4]
004C9CC0|mov     ebx, eax
004C9CC2|mov     dword ptr [esp+0A88h+var_A6C], ebx
004C9CC6|push    0
004C9CC8|push    edi
004C9CC9|push    0
004C9CCB|mov     [esp+0A94h+arg_C], 2
004C9CD3|mov     eax, [esi]
004C9CD5|push    ebx
004C9CD6|mov     ecx, esi
004C9CD8|call    dword ptr [eax+10h]
004C9CDB|mov     byte ptr [ebx+edi], 0
004C9CDF|mov     edx, [esi]
004C9CE1|push    1
004C9CE3|mov     ecx, esi
004C9CE5|call    dword ptr [edx+8]
004C9CE8|mov     [esp+0A98h+var_A70], 0
004C9CF0|mov     word ptr [esp+0A98h+var_850], 101h
004C9CFA|mov     word ptr [esp+0A98h+var_850+2], 0FFFFh
004C9D04|lea     eax, [esp+0A98h+var_84A]
004C9D0B|mov     ecx, 10h
004C9D10|mov     word ptr [eax], 101h
004C9D15|add     eax, 84h
004C9D1A|dec     ecx
004C9D1B|jnz     short loc_4C9D10
004C9D1D|cmp     byte ptr [ebx], 0EFh
004C9D20|mov     esi, ebx
004C9D22|jnz     short loc_4C9D33
004C9D24|cmp     byte ptr [ebx+1], 0BBh
004C9D28|jnz     short loc_4C9D33
004C9D2A|cmp     byte ptr [ebx+2], 0BFh
004C9D2E|jnz     short loc_4C9D33
004C9D30|lea     esi, [ebx+3]
004C9D33|mov     edi, dword ptr [esp+0A98h+var_A88]
004C9D37|push    edi
004C9D38|mov     ecx, ebp
004C9D3A|call    sub_621160
004C9D3F|test    eax, eax
004C9D41|jz      short loc_4C9D4A
004C9D43|xor     esi, esi
004C9D45|jmp     loc_4C9F19
004C9D4A|lea     eax, [esp+0A98h+Str1]
004C9D4E|push    eax
004C9D4F|mov     ecx, esi
004C9D51|call    sub_61E980
004C9D56|mov     eax, dword_81D5B0
004C9D5B|add     esp, 4
004C9D5E|lea     ecx, [esp+0A98h+Str1]
004C9D62|push    ecx; Str1
004C9D63|lea     edx, [esp+0A9Ch+var_850]
004C9D6A|push    edx; int
004C9D6B|push    eax; int
004C9D6C|call    sub_611BF0
004C9D71|test    al, al
004C9D73|jnz     short loc_4C9D80
004C9D75|mov     esi, off_80A874; "BADPARAMS"
004C9D7B|jmp     loc_4C9F19
004C9D80|push    ebp
004C9D81|mov     eax, edi
004C9D83|call    sub_621280
004C9D88|test    eax, eax
004C9D8A|jnz     loc_4C9F15
004C9D90|cmp     byte ptr [esi], 0
004C9D93|jz      short loc_4C9D9E
004C9D95|mov     cl, [eax+esi+1]
004C9D99|inc     eax
004C9D9A|test    cl, cl
004C9D9C|jnz     short loc_4C9D95
004C9D9E|lea     ecx, [esp+0A98h+var_A84]
004C9DA2|push    ecx; int
004C9DA3|lea     edx, [esp+0A9Ch+Str1]
004C9DA7|push    edx; Str1
004C9DA8|push    esi; int
004C9DA9|mov     [esp+0AA4h+var_A84], eax
004C9DAD|call    sub_61EAB0
004C9DB2|mov     esi, eax
004C9DB4|add     esp, 0Ch
004C9DB7|test    esi, esi
004C9DB9|jnz     short loc_4C9DC5
004C9DBB|mov     eax, off_80A850; "\"Unknown error\""
004C9DC0|jmp     loc_4C9F17
004C9DC5|mov     edx, [esi+0Ch]
004C9DC8|push    0FFFFFFFFh
004C9DCA|mov     ecx, esi
004C9DCC|call    sub_6CD580
004C9DD1|mov     ebp, eax
004C9DD3|mov     eax, dword ptr [esp+0A9Ch+var_A88]
004C9DD7|add     esp, 4
004C9DDA|lea     ebx, [esp+0A98h+var_A84]
004C9DDE|call    sub_620000
004C9DE3|mov     edi, [esp+0A98h+var_A78]
004C9DE7|mov     eax, [edi+4]
004C9DEA|mov     eax, [eax+4]
004C9DED|mov     cl, [eax+1Dh]
004C9DF0|test    cl, cl
004C9DF2|jnz     short loc_4C9E0B
004C9DF4|mov     ecx, [esp+0A98h+var_A84]
004C9DF8|cmp     [eax+0Ch], ecx
004C9DFB|jnb     short loc_4C9E02
004C9DFD|mov     eax, [eax+8]
004C9E00|jmp     short loc_4C9E04
004C9E02|mov     eax, [eax]
004C9E04|mov     dl, [eax+1Dh]
004C9E07|test    dl, dl
004C9E09|jz      short loc_4C9DF8
004C9E0B|mov     ecx, [esp+0A98h+Block]
004C9E0F|push    ecx; Block
004C9E10|call    j__free
004C9E15|mov     eax, dword ptr [esp+0A9Ch+var_A88]
004C9E19|add     esp, 4
004C9E1C|lea     ebx, [esp+0A98h+var_A84]
004C9E20|call    sub_620000
004C9E25|mov     ecx, ebx
004C9E27|mov     byte ptr [esp+0A98h], 3
004C9E2F|call    sub_621420
004C9E34|mov     byte ptr [esp+0A98h], 2
004C9E3C|mov     edx, [esp+0A98h+Block]
004C9E40|mov     [eax], esi
004C9E42|push    edx; Block
004C9E43|mov     [eax+4], ebp
004C9E46|call    j__free
004C9E4B|add     esp, 4
004C9E4E|mov     word ptr [esp+0A98h+var_850], 101h
004C9E58|mov     word ptr [esp+0A98h+var_850+2], 0FFFFh
004C9E62|lea     eax, [esp+0A98h+var_84A]
004C9E69|mov     ecx, 10h
004C9E6E|mov     edi, edi
004C9E70|mov     word ptr [eax], 101h
004C9E75|add     eax, 84h
004C9E7A|dec     ecx
004C9E7B|jnz     short loc_4C9E70
004C9E7D|mov     edx, dword_81D5B0
004C9E83|lea     eax, [esp+0A98h+Str1]
004C9E87|push    eax; Str1
004C9E88|lea     ecx, [esp+0A9Ch+var_850]
004C9E8F|push    ecx; int
004C9E90|push    edx; int
004C9E91|call    sub_611BF0
004C9E96|mov     esi, dword ptr [esp+0A98h+var_A88]
004C9E9A|xor     ebx, ebx
004C9E9C|mov     ebp, 0Fh
004C9EA1|mov     eax, esi
004C9EA3|mov     [esp+0A98h+var_A54], ebp
004C9EA7|mov     [esp+0A98h+var_A58], ebx
004C9EAB|mov     byte ptr [esp+0A98h+var_A68], bl
004C9EAF|lea     edx, [eax+1]
004C9EB2|mov     cl, [eax]
004C9EB4|inc     eax
004C9EB5|cmp     cl, bl
004C9EB7|jnz     short loc_4C9EB2
004C9EB9|sub     eax, edx
004C9EBB|push    eax
004C9EBC|push    esi
004C9EBD|lea     ecx, [esp+0AA0h+var_A6C]
004C9EC1|call    sub_401B20
004C9EC6|mov     eax, [esp+0A98h+var_A78]
004C9ECA|add     eax, 0Ch
004C9ECD|push    eax
004C9ECE|lea     ecx, [esp+0A9Ch+var_A6C]
004C9ED2|mov     byte ptr [esp+0A9Ch], 4
004C9EDA|call    sub_6214B0
004C9EDF|mov     edi, eax
004C9EE1|mov     ecx, 211h
004C9EE6|lea     esi, [esp+0A98h+var_850]
004C9EED|rep movsd
004C9EEF|movsw
004C9EF1|cmp     [esp+0A98h+var_A54], 10h
004C9EF6|jb      short loc_4C9F05
004C9EF8|mov     ecx, [esp+0A98h+var_A68]
004C9EFC|push    ecx; Block
004C9EFD|call    j__free
004C9F02|add     esp, 4
004C9F05|mov     [esp+0A98h+var_A58], ebx
004C9F09|mov     byte ptr [esp+0A98h+var_A68], bl
004C9F0D|mov     ebx, [esp+0A98h+var_A7C]
004C9F11|mov     [esp+0A98h+var_A54], ebp
004C9F15|xor     eax, eax
004C9F17|mov     esi, eax
004C9F19|mov     byte ptr [esp+0A98h], 1
004C9F21|mov     ecx, dword_913BEC
004C9F27|xor     eax, eax
004C9F29|cmp     ecx, eax
004C9F2B|jnz     short loc_4C9F60
004C9F2D|mov     ecx, offset dword_8EBA68
004C9F32|mov     dword_8EBA6C, offset unk_7BA840
004C9F3C|mov     dword_8EBA70, eax
004C9F41|mov     dword_8EBA68, offset off_7DE178
004C9F4B|mov     dword_8EBA78, offset off_7DF078
004C9F55|mov     dword_8EBA74, eax
004C9F5A|mov     dword_913BEC, ecx
004C9F60|mov     edx, [ecx]
004C9F62|push    ebx
004C9F63|call    dword ptr [edx+0Ch]
004C9F66|mov     byte ptr [esp+0A9Ch+var_4], 0
004C9F6E|mov     eax, esi
004C9F70|pop     ebx
004C9F71|test    eax, eax
004C9F73|pop     edi
004C9F74|pop     esi
004C9F75|pop     ebp
004C9F76|jz      short loc_4C9F90
004C9F78|mov     eax, off_80A880; "INVALIDFORMAT"
004C9F7D|push    offset __TI1?AVCVXPersistException@@; pThrowInfo
004C9F82|lea     ecx, [esp+0A90h+Block]
004C9F86|push    ecx; pExceptionObject
004C9F87|mov     [esp+0A94h+Block], eax
004C9F8B|call    __CxxThrowException@8; _CxxThrowException(x,x)
004C9F90|cmp     [esp+0A8Ch+arg_18], 10h
004C9F98|jb      short loc_4C9FAA
004C9F9A|mov     edx, [esp+0A8Ch+arg_4]
004C9FA1|push    edx; Block
004C9FA2|call    j__free
004C9FA7|add     esp, 4
004C9FAA|mov     ecx, [esp+0A8Ch+var_C]
004C9FB1|mov     large fs:0, ecx
004C9FB8|add     esp, 0A8Ch
004C9FBE|retn
