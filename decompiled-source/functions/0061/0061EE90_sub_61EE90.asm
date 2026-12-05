0061EE90|push    0FFFFFFFFh
0061EE92|mov     eax, large fs:0
0061EE98|push    offset loc_79CB53
0061EE9D|push    eax
0061EE9E|mov     large fs:0, esp
0061EEA5|sub     esp, 0C8h
0061EEAB|push    ebx
0061EEAC|push    ebp
0061EEAD|mov     ebp, [esp+0DCh+arg_0]
0061EEB4|mov     edx, [ebp+0]
0061EEB7|push    esi
0061EEB8|push    edi
0061EEB9|add     edx, 28h ; '('
0061EEBC|lea     ecx, [esp+0E4h+arg_4]
0061EEC3|call    sub_61F920
0061EEC8|mov     esi, eax
0061EECA|mov     eax, [esp+0E4h+arg_8]
0061EED1|mov     edx, eax
0061EED3|lea     edi, [edx+1]
0061EED6|xor     ebx, ebx
0061EED8|mov     cl, [edx]
0061EEDA|inc     edx
0061EEDB|cmp     cl, bl
0061EEDD|jnz     short loc_61EED8
0061EEDF|sub     edx, edi
0061EEE1|push    edx
0061EEE2|push    eax
0061EEE3|mov     ecx, esi
0061EEE5|call    sub_401B20
0061EEEA|mov     eax, 0Fh
0061EEEF|mov     [esp+0E4h+var_10], eax
0061EEF6|mov     [esp+0E4h+var_14], ebx
0061EEFD|mov     [esp+0E4h+var_24], bl
0061EF04|mov     [esp+0E4h+var_4], ebx
0061EF0B|mov     [esp+0E4h+var_9C], eax
0061EF0F|mov     [esp+0E4h+var_A0], ebx
0061EF13|mov     byte ptr [esp+0E4h+var_B0], bl
0061EF17|mov     byte ptr [esp+0E4h+var_4], 1
0061EF1F|mov     edi, [esp+0E4h+arg_4]
0061EF26|mov     edx, [ebp+0]
0061EF29|lea     esi, [esp+0E4h+var_D0]
0061EF2D|call    sub_61EDD0
0061EF32|push    eax
0061EF33|mov     edi, offset asc_7D3D00; "()"
0061EF38|lea     esi, [esp+0E8h+var_98]
0061EF3C|mov     byte ptr [esp+0E8h+var_4], 2
0061EF44|call    sub_4090C0
0061EF49|add     esp, 4
0061EF4C|push    0FFFFFFFFh
0061EF4E|push    ebx
0061EF4F|push    eax
0061EF50|lea     ecx, [esp+0F0h+var_B4]
0061EF54|mov     byte ptr [esp+0F0h+var_4], 3
0061EF5C|call    sub_4019A0
0061EF61|mov     eax, [esp+0E4h+var_80]
0061EF65|mov     esi, 10h
0061EF6A|cmp     eax, esi
0061EF6C|jb      short loc_61EF7B
0061EF6E|mov     eax, [esp+0E4h+Block]
0061EF72|push    eax; Block
0061EF73|call    j__free
0061EF78|add     esp, 4
0061EF7B|mov     byte ptr [esp+0E4h+var_4], 1
0061EF83|cmp     [esp+0E4h+var_B8], esi
0061EF87|mov     [esp+0E4h+var_80], 0Fh
0061EF8F|mov     [esp+0E4h+var_84], ebx
0061EF93|mov     byte ptr [esp+0E4h+Block], bl
0061EF97|jb      short loc_61EFA6
0061EF99|mov     ecx, [esp+0E4h+var_CC]
0061EF9D|push    ecx; Block
0061EF9E|call    j__free
0061EFA3|add     esp, 4
0061EFA6|cmp     [esp+0E4h+var_9C], esi
0061EFAA|mov     esi, [esp+0E4h+var_B0]
0061EFAE|jnb     short loc_61EFB4
0061EFB0|lea     esi, [esp+0E4h+var_B0]
0061EFB4|mov     edx, [esp+0E4h+arg_C]
0061EFBB|mov     [esp+0E4h+var_D4], edx
0061EFBF|mov     edx, [ebp+0]
0061EFC2|lea     ecx, [esp+0E4h+var_D4]
0061EFC6|call    sub_61F920
0061EFCB|mov     edx, esi
0061EFCD|mov     edi, eax
0061EFCF|lea     eax, [edx+1]
0061EFD2|mov     cl, [edx]
0061EFD4|inc     edx
0061EFD5|cmp     cl, bl
0061EFD7|jnz     short loc_61EFD2
0061EFD9|sub     edx, eax
0061EFDB|push    edx
0061EFDC|push    esi
0061EFDD|mov     ecx, edi
0061EFDF|call    sub_401B20
0061EFE4|mov     edi, [esp+0E4h+arg_8]
0061EFEB|mov     eax, edi
0061EFED|mov     [esp+0E4h+var_80], 0Fh
0061EFF5|mov     [esp+0E4h+var_84], ebx
0061EFF9|mov     byte ptr [esp+0E4h+Block], bl
0061EFFD|lea     esi, [eax+1]
0061F000|mov     cl, [eax]
0061F002|inc     eax
0061F003|cmp     cl, bl
0061F005|jnz     short loc_61F000
0061F007|sub     eax, esi
0061F009|push    eax
0061F00A|push    edi
0061F00B|lea     ecx, [esp+0ECh+var_98]
0061F00F|call    sub_401B20
0061F014|mov     byte ptr [esp+0E4h+var_4], 4
0061F01C|mov     edi, [esp+0E4h+arg_4]
0061F023|mov     edx, [ebp+0]
0061F026|lea     esi, [esp+0E4h+var_D0]
0061F02A|call    sub_61EDD0
0061F02F|push    eax
0061F030|mov     edi, offset asc_7D2B5C; "("
0061F035|lea     esi, [esp+0E8h+var_7C]
0061F039|mov     byte ptr [esp+0E8h+var_4], 5
0061F041|call    sub_4090C0
0061F046|lea     ecx, [esp+0E8h+var_98]
0061F04A|push    ecx
0061F04B|push    eax
0061F04C|lea     esi, [esp+0F0h+var_60]
0061F053|mov     byte ptr [esp+0F0h+var_4], 6
0061F05B|call    sub_409B80
0061F060|push    eax
0061F061|mov     edi, offset asc_7D3CFC; "&)"
0061F066|lea     esi, [esp+0F4h+var_44]
0061F06D|mov     byte ptr [esp+0F4h+var_4], 7
0061F075|call    sub_4090C0
0061F07A|add     esp, 10h
0061F07D|push    0FFFFFFFFh
0061F07F|push    ebx
0061F080|push    eax
0061F081|lea     ecx, [esp+0F0h+var_B4]
0061F085|mov     byte ptr [esp+0F0h+var_4], 8
0061F08D|call    sub_4019A0
0061F092|mov     eax, [esp+0E4h+var_2C]
0061F099|mov     esi, 10h
0061F09E|cmp     eax, esi
0061F0A0|jb      short loc_61F0B2
0061F0A2|mov     edx, [esp+0E4h+var_40]
0061F0A9|push    edx; Block
0061F0AA|call    j__free
0061F0AF|add     esp, 4
0061F0B2|cmp     [esp+0E4h+var_48], esi
0061F0B9|mov     edi, 0Fh
0061F0BE|mov     [esp+0E4h+var_2C], edi
0061F0C5|mov     [esp+0E4h+var_30], ebx
0061F0CC|mov     byte ptr [esp+0E4h+var_40], bl
0061F0D3|jb      short loc_61F0E5
0061F0D5|mov     eax, [esp+0E4h+var_5C]
0061F0DC|push    eax; Block
0061F0DD|call    j__free
0061F0E2|add     esp, 4
0061F0E5|cmp     [esp+0E4h+var_64], esi
0061F0EC|mov     [esp+0E4h+var_48], edi
0061F0F3|mov     [esp+0E4h+var_4C], ebx
0061F0FA|mov     byte ptr [esp+0E4h+var_5C], bl
0061F101|jb      short loc_61F110
0061F103|mov     ecx, [esp+0E4h+var_78]
0061F107|push    ecx; Block
0061F108|call    j__free
0061F10D|add     esp, 4
0061F110|cmp     [esp+0E4h+var_B8], esi
0061F114|mov     [esp+0E4h+var_64], edi
0061F11B|mov     [esp+0E4h+var_68], ebx
0061F11F|mov     byte ptr [esp+0E4h+var_78], bl
0061F123|jb      short loc_61F132
0061F125|mov     edx, [esp+0E4h+var_CC]
0061F129|push    edx; Block
0061F12A|call    j__free
0061F12F|add     esp, 4
0061F132|mov     byte ptr [esp+0E4h+var_4], 1
0061F13A|cmp     [esp+0E4h+var_80], esi
0061F13E|mov     [esp+0E4h+var_B8], edi
0061F142|mov     [esp+0E4h+var_BC], ebx
0061F146|mov     byte ptr [esp+0E4h+var_CC], bl
0061F14A|jb      short loc_61F159
0061F14C|mov     eax, [esp+0E4h+Block]
0061F150|push    eax; Block
0061F151|call    j__free
0061F156|add     esp, 4
0061F159|cmp     [esp+0E4h+var_9C], esi
0061F15D|mov     esi, [esp+0E4h+var_B0]
0061F161|jnb     short loc_61F167
0061F163|lea     esi, [esp+0E4h+var_B0]
0061F167|mov     ecx, [esp+0E4h+arg_C]
0061F16E|mov     edx, [ebp+0]
0061F171|inc     ecx
0061F172|mov     [esp+0E4h+var_D4], ecx
0061F176|lea     ecx, [esp+0E4h+var_D4]
0061F17A|call    sub_61F920
0061F17F|mov     edx, esi
0061F181|mov     edi, eax
0061F183|lea     eax, [edx+1]
0061F186|mov     cl, [edx]
0061F188|inc     edx
0061F189|cmp     cl, bl
0061F18B|jnz     short loc_61F186
0061F18D|sub     edx, eax
0061F18F|push    edx
0061F190|push    esi
0061F191|mov     ecx, edi
0061F193|call    sub_401B20
0061F198|mov     edi, [esp+0E4h+arg_4]
0061F19F|mov     edx, [ebp+0]
0061F1A2|lea     esi, [esp+0E4h+var_60]
0061F1A9|call    sub_61EDD0
0061F1AE|mov     esi, eax
0061F1B0|mov     byte ptr [esp+0E4h+var_4], 9
0061F1B8|push    1
0061F1BA|push    offset asc_7D3CF8; "~"
0061F1BF|lea     ecx, [esp+0ECh+var_98]
0061F1C3|mov     [esp+0ECh+var_80], 0Fh
0061F1CB|mov     [esp+0ECh+var_84], ebx
0061F1CF|mov     byte ptr [esp+0ECh+Block], bl
0061F1D3|call    sub_401B20
0061F1D8|push    esi
0061F1D9|lea     edx, [esp+0E8h+var_98]
0061F1DD|push    edx
0061F1DE|lea     esi, [esp+0ECh+var_7C]
0061F1E2|mov     byte ptr [esp+0ECh+var_4], 0Ah
0061F1EA|call    sub_409B80
0061F1EF|push    eax
0061F1F0|mov     edi, offset asc_7D3D00; "()"
0061F1F5|lea     esi, [esp+0F0h+var_D0]
0061F1F9|mov     byte ptr [esp+0F0h+var_4], 0Bh
0061F201|call    sub_4090C0
0061F206|add     esp, 0Ch
0061F209|push    0FFFFFFFFh
0061F20B|push    ebx
0061F20C|push    eax
0061F20D|lea     ecx, [esp+0F0h+var_B4]
0061F211|mov     byte ptr [esp+0F0h+var_4], 0Ch
0061F219|call    sub_4019A0
0061F21E|mov     eax, [esp+0E4h+var_B8]
0061F222|mov     esi, 10h
0061F227|cmp     eax, esi
0061F229|jb      short loc_61F238
0061F22B|mov     eax, [esp+0E4h+var_CC]
0061F22F|push    eax; Block
0061F230|call    j__free
0061F235|add     esp, 4
0061F238|cmp     [esp+0E4h+var_64], esi
0061F23F|mov     edi, 0Fh
0061F244|mov     [esp+0E4h+var_B8], edi
0061F248|mov     [esp+0E4h+var_BC], ebx
0061F24C|mov     byte ptr [esp+0E4h+var_CC], bl
0061F250|jb      short loc_61F25F
0061F252|mov     ecx, [esp+0E4h+var_78]
0061F256|push    ecx; Block
0061F257|call    j__free
0061F25C|add     esp, 4
0061F25F|cmp     [esp+0E4h+var_80], esi
0061F263|mov     [esp+0E4h+var_64], edi
0061F26A|mov     [esp+0E4h+var_68], ebx
0061F26E|mov     byte ptr [esp+0E4h+var_78], bl
0061F272|jb      short loc_61F281
0061F274|mov     edx, [esp+0E4h+Block]
0061F278|push    edx; Block
0061F279|call    j__free
0061F27E|add     esp, 4
0061F281|mov     byte ptr [esp+0E4h+var_4], 1
0061F289|cmp     [esp+0E4h+var_48], esi
0061F290|mov     [esp+0E4h+var_80], edi
0061F294|mov     [esp+0E4h+var_84], ebx
0061F298|mov     byte ptr [esp+0E4h+Block], bl
0061F29C|jb      short loc_61F2AE
0061F29E|mov     eax, [esp+0E4h+var_5C]
0061F2A5|push    eax; Block
0061F2A6|call    j__free
0061F2AB|add     esp, 4
0061F2AE|cmp     [esp+0E4h+var_9C], esi
0061F2B2|mov     esi, [esp+0E4h+var_B0]
0061F2B6|jnb     short loc_61F2BC
0061F2B8|lea     esi, [esp+0E4h+var_B0]
0061F2BC|mov     ecx, [esp+0E4h+arg_C]
0061F2C3|mov     edx, [ebp+0]
0061F2C6|add     ecx, 2
0061F2C9|mov     [esp+0E4h+var_D4], ecx
0061F2CD|lea     ecx, [esp+0E4h+var_D4]
0061F2D1|call    sub_61F920
0061F2D6|mov     edx, esi
0061F2D8|mov     edi, eax
0061F2DA|lea     eax, [edx+1]
0061F2DD|lea     ecx, [ecx+0]
0061F2E0|mov     cl, [edx]
0061F2E2|inc     edx
0061F2E3|cmp     cl, bl
0061F2E5|jnz     short loc_61F2E0
0061F2E7|sub     edx, eax
0061F2E9|push    edx
0061F2EA|push    esi
0061F2EB|mov     ecx, edi
0061F2ED|call    sub_401B20
0061F2F2|mov     edi, [esp+0E4h+arg_4]
0061F2F9|mov     edx, [ebp+0]
0061F2FC|lea     esi, [esp+0E4h+var_7C]
0061F300|call    sub_61EDD0
0061F305|push    eax
0061F306|mov     edi, offset aBool_1; " -> bool"
0061F30B|lea     esi, [esp+0E8h+var_D0]
0061F30F|mov     byte ptr [esp+0E8h+var_4], 0Dh
0061F317|call    sub_4090C0
0061F31C|add     esp, 4
0061F31F|push    0FFFFFFFFh
0061F321|push    ebx
0061F322|push    eax
0061F323|lea     ecx, [esp+0F0h+var_B4]
0061F327|mov     byte ptr [esp+0F0h+var_4], 0Eh
0061F32F|call    sub_4019A0
0061F334|mov     eax, [esp+0E4h+var_B8]
0061F338|mov     esi, 10h
0061F33D|cmp     eax, esi
0061F33F|jb      short loc_61F34E
0061F341|mov     edx, [esp+0E4h+var_CC]
0061F345|push    edx; Block
0061F346|call    j__free
0061F34B|add     esp, 4
0061F34E|mov     byte ptr [esp+0E4h+var_4], 1
0061F356|cmp     [esp+0E4h+var_64], esi
0061F35D|mov     [esp+0E4h+var_B8], 0Fh
0061F365|mov     [esp+0E4h+var_BC], ebx
0061F369|mov     byte ptr [esp+0E4h+var_CC], bl
0061F36D|jb      short loc_61F37C
0061F36F|mov     eax, [esp+0E4h+var_78]
0061F373|push    eax; Block
0061F374|call    j__free
0061F379|add     esp, 4
0061F37C|cmp     [esp+0E4h+var_9C], esi
0061F380|mov     esi, [esp+0E4h+var_B0]
0061F384|jnb     short loc_61F38A
0061F386|lea     esi, [esp+0E4h+var_B0]
0061F38A|mov     ecx, [esp+0E4h+arg_C]
0061F391|mov     edx, [ebp+0]
0061F394|add     ecx, 3
0061F397|mov     [esp+0E4h+var_D4], ecx
0061F39B|lea     ecx, [esp+0E4h+var_D4]
0061F39F|call    sub_61F920
0061F3A4|mov     edx, esi
0061F3A6|mov     edi, eax
0061F3A8|lea     eax, [edx+1]
0061F3AB|jmp     short loc_61F3B0
0061F3AD|align 10h
0061F3B0|mov     cl, [edx]
0061F3B2|inc     edx
0061F3B3|cmp     cl, bl
0061F3B5|jnz     short loc_61F3B0
0061F3B7|sub     edx, eax
0061F3B9|push    edx
0061F3BA|push    esi
0061F3BB|mov     ecx, edi
0061F3BD|call    sub_401B20
0061F3C2|mov     edi, [esp+0E4h+arg_4]
0061F3C9|mov     edx, [ebp+0]
0061F3CC|lea     esi, [esp+0E4h+var_7C]
0061F3D0|call    sub_61EDD0
0061F3D5|push    eax
0061F3D6|mov     edi, offset aPersist; "::Persist"
0061F3DB|lea     esi, [esp+0E8h+var_D0]
0061F3DF|mov     byte ptr [esp+0E8h+var_4], 0Fh
0061F3E7|call    sub_4090C0
0061F3EC|add     esp, 4
0061F3EF|push    0FFFFFFFFh
0061F3F1|push    ebx
0061F3F2|push    eax
0061F3F3|lea     ecx, [esp+0F0h+var_B4]
0061F3F7|mov     byte ptr [esp+0F0h+var_4], 10h
0061F3FF|call    sub_4019A0
0061F404|mov     eax, [esp+0E4h+var_B8]
0061F408|mov     edi, 10h
0061F40D|cmp     eax, edi
0061F40F|jb      short loc_61F41E
0061F411|mov     edx, [esp+0E4h+var_CC]
0061F415|push    edx; Block
0061F416|call    j__free
0061F41B|add     esp, 4
0061F41E|mov     byte ptr [esp+0E4h+var_4], 1
0061F426|cmp     [esp+0E4h+var_64], edi
0061F42D|mov     [esp+0E4h+var_B8], 0Fh
0061F435|mov     [esp+0E4h+var_BC], ebx
0061F439|mov     byte ptr [esp+0E4h+var_CC], bl
0061F43D|jb      short loc_61F44C
0061F43F|mov     eax, [esp+0E4h+var_78]
0061F443|push    eax; Block
0061F444|call    j__free
0061F449|add     esp, 4
0061F44C|cmp     [esp+0E4h+var_9C], edi
0061F450|mov     esi, [esp+0E4h+var_B0]
0061F454|jnb     short loc_61F45A
0061F456|lea     esi, [esp+0E4h+var_B0]
0061F45A|mov     ecx, [esp+0E4h+arg_C]
0061F461|mov     edx, [ebp+0]
0061F464|add     ecx, 4
0061F467|mov     [esp+0E4h+var_D4], ecx
0061F46B|lea     ecx, [esp+0E4h+var_D4]
0061F46F|call    sub_61F920
0061F474|mov     edx, esi
0061F476|lea     ebp, [edx+1]
0061F479|lea     esp, [esp+0]
0061F480|mov     cl, [edx]
0061F482|inc     edx
0061F483|cmp     cl, bl
0061F485|jnz     short loc_61F480
0061F487|sub     edx, ebp
0061F489|push    edx
0061F48A|push    esi
0061F48B|mov     ecx, eax
0061F48D|call    sub_401B20
0061F492|cmp     [esp+0E4h+var_9C], edi
0061F496|pop     edi
0061F497|pop     esi
0061F498|pop     ebp
0061F499|pop     ebx
0061F49A|jb      short loc_61F4A9
0061F49C|mov     edx, [esp+0D4h+var_B0]
0061F4A0|push    edx; Block
0061F4A1|call    j__free
0061F4A6|add     esp, 4
0061F4A9|mov     ecx, [esp+0D4h+var_C]
0061F4B0|mov     large fs:0, ecx
0061F4B7|add     esp, 0D4h
0061F4BD|retn    10h
