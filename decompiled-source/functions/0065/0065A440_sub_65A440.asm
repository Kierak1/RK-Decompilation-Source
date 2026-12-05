0065A440|push    0FFFFFFFFh
0065A442|push    offset SEH_65A440
0065A447|mov     eax, large fs:0
0065A44D|push    eax
0065A44E|mov     large fs:0, esp
0065A455|sub     esp, 0BCh
0065A45B|push    edi
0065A45C|mov     edi, [esp+0CCh+arg_4]
0065A463|mov     eax, [edi]
0065A465|push    offset aP; "p"
0065A46A|push    eax; String1
0065A46B|mov     [esp+0D4h+var_C8], ecx
0065A46F|call    __stricmp
0065A474|add     esp, 8
0065A477|test    eax, eax
0065A479|jnz     loc_65A7A1
0065A47F|push    ebx
0065A480|xor     ebx, ebx
0065A482|push    esi
0065A483|mov     [esp+0D4h+var_AC], 0Fh
0065A48B|mov     [esp+0D4h+var_B0], ebx
0065A48F|mov     byte ptr [esp+0D4h+var_C0], bl
0065A493|mov     [esp+0D4h+var_4], ebx
0065A49A|mov     eax, [edi+20h]
0065A49D|xor     esi, esi
0065A49F|cmp     eax, ebx
0065A4A1|jbe     loc_65A76D
0065A4A7|push    ebp
0065A4A8|jmp     short loc_65A4B0
0065A4AA|align 10h
0065A4B0|mov     ecx, [edi+esi*8+24h]
0065A4B4|push    offset aN; "n"
0065A4B9|push    ecx; String1
0065A4BA|mov     ebp, 1
0065A4BF|call    __stricmp
0065A4C4|add     esp, 8
0065A4C7|test    eax, eax
0065A4C9|jnz     loc_65A55C
0065A4CF|mov     ecx, [edi+esi*8+28h]
0065A4D3|lea     edx, [esp+0D8h+var_44]
0065A4DA|push    edx
0065A4DB|call    sub_6E91B0
0065A4E0|add     esp, 4
0065A4E3|mov     byte ptr [esp+0D8h+var_4], 1
0065A4EB|cmp     dword ptr [eax+18h], 10h
0065A4EF|jb      short loc_65A4F6
0065A4F1|mov     edx, [eax+4]
0065A4F4|jmp     short loc_65A4F9
0065A4F6|lea     edx, [eax+4]
0065A4F9|mov     eax, edx
0065A4FB|lea     ebp, [eax+1]
0065A4FE|mov     edi, edi
0065A500|mov     cl, [eax]
0065A502|inc     eax
0065A503|cmp     cl, bl
0065A505|jnz     short loc_65A500
0065A507|sub     eax, ebp
0065A509|push    eax
0065A50A|push    edx
0065A50B|lea     ecx, [esp+0E0h+var_C4]
0065A50F|call    sub_401B20
0065A514|mov     byte ptr [esp+0D8h+var_4], bl
0065A51B|cmp     [esp+0D8h+var_2C], 10h
0065A523|jb      short loc_65A535
0065A525|mov     eax, [esp+0D8h+Block]
0065A52C|push    eax; Block
0065A52D|call    j__free
0065A532|add     esp, 4
0065A535|mov     eax, [edi+20h]
0065A538|inc     esi
0065A539|cmp     esi, eax
0065A53B|mov     [esp+0D8h+var_2C], 0Fh
0065A546|mov     [esp+0D8h+var_30], ebx
0065A54D|mov     byte ptr [esp+0D8h+Block], bl
0065A554|jnb     loc_65A76C
0065A55A|xor     ebp, ebp
0065A55C|mov     ecx, [edi+esi*8+24h]
0065A560|push    offset aR; "r"
0065A565|push    ecx; String1
0065A566|call    __stricmp
0065A56B|add     esp, 8
0065A56E|test    eax, eax
0065A570|jnz     short loc_65A5E9
0065A572|mov     ecx, [edi+esi*8+28h]
0065A576|lea     edx, [esp+0D8h+var_28]
0065A57D|push    edx
0065A57E|call    sub_6E91B0
0065A583|mov     ecx, [eax+18h]
0065A586|mov     ebp, 10h
0065A58B|add     esp, 4
0065A58E|cmp     ecx, ebp
0065A590|jb      short loc_65A597
0065A592|mov     eax, [eax+4]
0065A595|jmp     short loc_65A59A
0065A597|add     eax, 4
0065A59A|push    eax; String
0065A59B|call    _atol
0065A5A0|mov     [esp+0DCh+var_A8], eax
0065A5A4|mov     eax, [esp+0DCh+var_10]
0065A5AB|add     esp, 4
0065A5AE|cmp     eax, ebp
0065A5B0|jb      short loc_65A5C2
0065A5B2|mov     eax, [esp+0D8h+var_24]
0065A5B9|push    eax; Block
0065A5BA|call    j__free
0065A5BF|add     esp, 4
0065A5C2|mov     eax, [edi+20h]
0065A5C5|inc     esi
0065A5C6|cmp     esi, eax
0065A5C8|mov     [esp+0D8h+var_10], 0Fh
0065A5D3|mov     [esp+0D8h+var_14], ebx
0065A5DA|mov     byte ptr [esp+0D8h+var_24], bl
0065A5E1|jnb     loc_65A76C
0065A5E7|xor     ebp, ebp
0065A5E9|mov     ecx, [edi+esi*8+24h]
0065A5ED|push    offset aW; "w"
0065A5F2|push    ecx; String1
0065A5F3|call    __stricmp
0065A5F8|add     esp, 8
0065A5FB|test    eax, eax
0065A5FD|jnz     short loc_65A664
0065A5FF|mov     ecx, [edi+esi*8+28h]
0065A603|lea     edx, [esp+0D8h+var_98]
0065A607|push    edx
0065A608|call    sub_6E91B0
0065A60D|mov     ecx, [eax+18h]
0065A610|mov     ebp, 10h
0065A615|add     esp, 4
0065A618|cmp     ecx, ebp
0065A61A|jb      short loc_65A621
0065A61C|mov     eax, [eax+4]
0065A61F|jmp     short loc_65A624
0065A621|add     eax, 4
0065A624|push    eax; String
0065A625|call    _atol
0065A62A|mov     [esp+0DCh+var_A4], eax
0065A62E|mov     eax, [esp+0DCh+var_80]
0065A632|add     esp, 4
0065A635|cmp     eax, ebp
0065A637|jb      short loc_65A646
0065A639|mov     eax, [esp+0D8h+var_94]
0065A63D|push    eax; Block
0065A63E|call    j__free
0065A643|add     esp, 4
0065A646|mov     eax, [edi+20h]
0065A649|inc     esi
0065A64A|cmp     esi, eax
0065A64C|mov     [esp+0D8h+var_80], 0Fh
0065A654|mov     [esp+0D8h+var_84], ebx
0065A658|mov     byte ptr [esp+0D8h+var_94], bl
0065A65C|jnb     loc_65A76C
0065A662|xor     ebp, ebp
0065A664|mov     ecx, [edi+esi*8+24h]
0065A668|push    offset asc_7D8A68; "l"
0065A66D|push    ecx; String1
0065A66E|call    __stricmp
0065A673|add     esp, 8
0065A676|test    eax, eax
0065A678|jnz     short loc_65A6DF
0065A67A|mov     ecx, [edi+esi*8+28h]
0065A67E|lea     edx, [esp+0D8h+var_7C]
0065A682|push    edx
0065A683|call    sub_6E91B0
0065A688|mov     ecx, [eax+18h]
0065A68B|mov     ebp, 10h
0065A690|add     esp, 4
0065A693|cmp     ecx, ebp
0065A695|jb      short loc_65A69C
0065A697|mov     eax, [eax+4]
0065A69A|jmp     short loc_65A69F
0065A69C|add     eax, 4
0065A69F|push    eax; String
0065A6A0|call    _atol
0065A6A5|mov     [esp+0DCh+var_A0], eax
0065A6A9|mov     eax, [esp+0DCh+var_64]
0065A6AD|add     esp, 4
0065A6B0|cmp     eax, ebp
0065A6B2|jb      short loc_65A6C1
0065A6B4|mov     eax, [esp+0D8h+var_78]
0065A6B8|push    eax; Block
0065A6B9|call    j__free
0065A6BE|add     esp, 4
0065A6C1|mov     eax, [edi+20h]
0065A6C4|inc     esi
0065A6C5|cmp     esi, eax
0065A6C7|mov     [esp+0D8h+var_64], 0Fh
0065A6CF|mov     [esp+0D8h+var_68], ebx
0065A6D3|mov     byte ptr [esp+0D8h+var_78], bl
0065A6D7|jnb     loc_65A76C
0065A6DD|xor     ebp, ebp
0065A6DF|mov     ecx, [edi+esi*8+24h]
0065A6E3|push    offset aQ; "q"
0065A6E8|push    ecx; String1
0065A6E9|call    __stricmp
0065A6EE|add     esp, 8
0065A6F1|test    eax, eax
0065A6F3|jnz     short loc_65A75F
0065A6F5|mov     ecx, [edi+esi*8+28h]
0065A6F9|lea     edx, [esp+0D8h+var_60]
0065A6FD|push    edx
0065A6FE|call    sub_6E91B0
0065A703|mov     ecx, [eax+18h]
0065A706|mov     ebp, 10h
0065A70B|add     esp, 4
0065A70E|cmp     ecx, ebp
0065A710|jb      short loc_65A717
0065A712|mov     eax, [eax+4]
0065A715|jmp     short loc_65A71A
0065A717|add     eax, 4
0065A71A|push    eax; String
0065A71B|call    _atol
0065A720|mov     [esp+0DCh+var_9C], eax
0065A724|mov     eax, [esp+0DCh+var_48]
0065A72B|add     esp, 4
0065A72E|cmp     eax, ebp
0065A730|jb      short loc_65A73F
0065A732|mov     eax, [esp+0D8h+var_5C]
0065A736|push    eax; Block
0065A737|call    j__free
0065A73C|add     esp, 4
0065A73F|mov     eax, [edi+20h]
0065A742|inc     esi
0065A743|cmp     esi, eax
0065A745|mov     [esp+0D8h+var_48], 0Fh
0065A750|mov     [esp+0D8h+var_4C], ebx
0065A757|mov     byte ptr [esp+0D8h+var_5C], bl
0065A75B|jnb     short loc_65A76C
0065A75D|xor     ebp, ebp
0065A75F|mov     eax, [edi+20h]
0065A762|add     esi, ebp
0065A764|cmp     esi, eax
0065A766|jb      loc_65A4B0
0065A76C|pop     ebp
0065A76D|cmp     [esp+0D4h+var_A4], 0F423Fh
0065A775|jle     short loc_65A77B
0065A777|mov     [esp+0D4h+var_A4], ebx
0065A77B|mov     eax, [esp+0D4h+var_C8]
0065A77F|add     eax, 4
0065A782|lea     ecx, [esp+0D4h+var_C4]
0065A786|call    sub_65A7C0
0065A78B|cmp     [esp+0D4h+var_AC], 10h
0065A790|pop     esi
0065A791|pop     ebx
0065A792|jb      short loc_65A7A1
0065A794|mov     ecx, [esp+0CCh+var_C0]
0065A798|push    ecx; Block
0065A799|call    j__free
0065A79E|add     esp, 4
0065A7A1|mov     ecx, [esp+0CCh+var_C]
0065A7A8|xor     eax, eax
0065A7AA|pop     edi
0065A7AB|mov     large fs:0, ecx
0065A7B2|add     esp, 0C8h
0065A7B8|retn    8
