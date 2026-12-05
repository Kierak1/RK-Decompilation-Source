00468A90|push    0FFFFFFFFh
00468A92|push    offset SEH_468A90
00468A97|mov     eax, large fs:0
00468A9D|push    eax
00468A9E|mov     eax, 100B8h
00468AA3|mov     large fs:0, esp
00468AAA|call    __alloca_probe
00468AAF|push    ebx
00468AB0|push    ebp
00468AB1|push    esi
00468AB2|mov     esi, ecx
00468AB4|mov     ecx, off_80DB8C; "CUITextW"
00468ABA|mov     eax, [esi]
00468ABC|push    edi
00468ABD|push    ecx
00468ABE|push    2000609h
00468AC3|mov     ecx, esi
00468AC5|call    dword ptr [eax+7Ch]
00468AC8|mov     edx, [esi]
00468ACA|mov     edi, eax
00468ACC|mov     eax, off_80DB8C; "CUITextW"
00468AD1|push    eax
00468AD2|push    200060Ch
00468AD7|mov     ecx, esi
00468AD9|mov     [esp+100DCh+var_100BC], edi
00468ADD|call    dword ptr [edx+7Ch]
00468AE0|push    0FFFFh
00468AE5|lea     ecx, [esp+100D8h+var_1000C]
00468AEC|push    ecx
00468AED|mov     [esp+100DCh+var_100C4], eax
00468AF1|call    sub_6DFC10
00468AF6|lea     edx, [esp+100D4h+var_10044]
00468AFD|push    edx
00468AFE|call    sub_59BB40
00468B03|xor     ebx, ebx
00468B05|push    eax
00468B06|lea     edi, [esp+100DCh+var_1000C]
00468B0D|lea     esi, [esp+100DCh+var_1007C]
00468B11|mov     [esp+100DCh+var_4], ebx
00468B18|call    sub_4090C0
00468B1D|push    eax
00468B1E|mov     edi, offset asc_7BCBCC; "\n}"
00468B23|lea     esi, [esp+100E0h+var_10028]
00468B2A|mov     byte ptr [esp+100E0h+var_4], 1
00468B32|call    sub_4090C0
00468B37|add     esp, 0Ch
00468B3A|mov     eax, [esp+100D4h+var_10064]
00468B3E|mov     ebp, 10h
00468B43|cmp     eax, ebp
00468B45|jb      short loc_468B54
00468B47|mov     eax, [esp+100D4h+Block]
00468B4B|push    eax; Block
00468B4C|call    j__free
00468B51|add     esp, 4
00468B54|cmp     [esp+100D4h+var_1002C], ebp
00468B5B|mov     esi, 0Fh
00468B60|mov     [esp+100D4h+var_10064], esi
00468B64|mov     [esp+100D4h+var_10068], ebx
00468B68|mov     byte ptr [esp+100D4h+Block], bl
00468B6C|jb      short loc_468B7E
00468B6E|mov     ecx, [esp+100D4h+var_10040]
00468B75|push    ecx; Block
00468B76|call    j__free
00468B7B|add     esp, 4
00468B7E|cmp     [esp+100D4h+var_10010], ebp
00468B85|mov     edx, [esp+100D4h+var_10024]
00468B8C|mov     [esp+100D4h+var_1002C], esi
00468B93|mov     [esp+100D4h+var_10030], ebx
00468B9A|mov     byte ptr [esp+100D4h+var_10040], bl
00468BA1|jnb     short loc_468BAA
00468BA3|lea     edx, [esp+100D4h+var_10024]
00468BAA|mov     al, [edx]
00468BAC|cmp     al, bl
00468BAE|lea     ecx, [esp+100D4h+var_1000C]
00468BB5|jz      short loc_468BC2
00468BB7|mov     [ecx], al
00468BB9|mov     al, [edx+1]
00468BBC|inc     ecx
00468BBD|inc     edx
00468BBE|cmp     al, bl
00468BC0|jnz     short loc_468BB7
00468BC2|mov     [ecx], bl
00468BC4|cmp     [esp+100D4h+var_1000C], bl
00468BCB|lea     edx, [esp+100D4h+var_1000C]
00468BD2|mov     edi, 1
00468BD7|mov     [esp+100D4h+var_100B4], offset off_7D3D68
00468BDF|mov     byte ptr [esp+100D4h+var_100B0], bl
00468BE3|mov     [esp+100D4h+var_100AC], ebx
00468BE7|mov     [esp+100D4h+var_10098], ebx
00468BEB|mov     byte ptr [esp+100D4h+var_100A8], bl
00468BEF|mov     [esp+100D4h+var_10080], edi
00468BF3|mov     [esp+100D4h+var_100A4], edx
00468BF7|mov     eax, edx
00468BF9|jz      short loc_468C08
00468BFB|jmp     short loc_468C00
00468BFD|align 10h
00468C00|mov     cl, [eax+1]
00468C03|inc     eax
00468C04|cmp     cl, bl
00468C06|jnz     short loc_468C00
00468C08|mov     [esp+100D4h+var_100A0], eax
00468C0C|lea     eax, [esp+100D4h+var_1000C]
00468C13|mov     [esp+100D4h+var_1009C], eax
00468C17|mov     [esp+100D4h+var_10094], ebx
00468C1B|mov     [esp+100D4h+var_10090], ebx
00468C1F|mov     dword ptr [esp+100D4h+var_1008C], edi
00468C23|mov     [esp+100D4h+var_10084], edi
00468C27|mov     [esp+100D4h+var_10088], edi
00468C2B|push    offset aVoid; "void"
00468C30|lea     ecx, [esp+100D8h+var_100C0]
00468C34|push    ecx; int
00468C35|mov     byte ptr [esp+100DCh+var_4], 5
00468C3D|mov     eax, dword_903AC4
00468C42|mov     ecx, dword_81D5B0; int
00468C48|lea     edx, [esp+100DCh+var_100B4]
00468C4C|push    edx; int
00468C4D|call    sub_611610
00468C52|mov     esi, eax
00468C54|cmp     esi, ebx
00468C56|jnz     loc_468D41
00468C5C|mov     esi, dword_81D5B0
00468C62|mov     eax, [esp+100D4h+var_10088]
00468C66|mov     cl, [esi+270h]
00468C6C|mov     ebp, dword ptr [esp+100D4h+var_1008C]
00468C70|add     esi, 270h
00468C76|cmp     cl, bl
00468C78|mov     [esp+100D4h+var_100C0], eax
00468C7C|push    edi
00468C7D|mov     eax, esi
00468C7F|jz      short loc_468C90
00468C81|cmp     cl, 3Ah ; ':'
00468C84|jz      short loc_468C90
00468C86|mov     cl, [eax+1]
00468C89|inc     eax
00468C8A|cmp     cl, bl
00468C8C|jnz     short loc_468C81
00468C8E|jmp     short loc_468C97
00468C90|cmp     [eax], bl
00468C92|jz      short loc_468C97
00468C94|lea     esi, [eax+2]
00468C97|sub     esp, 1Ch
00468C9A|mov     ecx, esp
00468C9C|mov     eax, esi
00468C9E|mov     dword ptr [ecx+18h], 0Fh
00468CA5|mov     [ecx+14h], ebx
00468CA8|mov     dword ptr [esp+100F4h+var_100B8], esp
00468CAC|mov     [ecx+4], bl
00468CAF|lea     edi, [eax+1]
00468CB2|mov     dl, [eax]
00468CB4|inc     eax
00468CB5|cmp     dl, bl
00468CB7|jnz     short loc_468CB2
00468CB9|sub     eax, edi
00468CBB|push    eax
00468CBC|push    esi
00468CBD|call    sub_401B20
00468CC2|lea     esi, [esp+100F4h+var_10060]
00468CC9|call    sub_44D400
00468CCE|add     esp, 1Ch
00468CD1|mov     byte ptr [esp+100D8h+var_4], 6
00468CD9|mov     ecx, [eax+18h]
00468CDC|mov     esi, 10h
00468CE1|cmp     ecx, esi
00468CE3|jb      short loc_468CEA
00468CE5|mov     eax, [eax+4]
00468CE8|jmp     short loc_468CED
00468CEA|add     eax, 4
00468CED|push    eax
00468CEE|mov     eax, [esp+100DCh+var_100C4]
00468CF2|call    sub_6DFDC0
00468CF7|mov     byte ptr [esp+100D4h+var_4], 5
00468CFF|cmp     [esp+100D4h+var_10048], esi
00468D06|jb      short loc_468D15
00468D08|mov     ecx, [esp+100D4h+var_1005C]
00468D0C|push    ecx; Block
00468D0D|call    j__free
00468D12|add     esp, 4
00468D15|mov     esi, [esp+100D4h+var_100BC]
00468D19|push    ebx
00468D1A|mov     ebx, [esp+100D8h+var_100C0]
00468D1E|push    1
00468D20|dec     ebx
00468D21|lea     eax, [ebp-1]
00468D24|mov     ecx, esi
00468D26|call    sub_6DFEC0
00468D2B|mov     ecx, dword_903B04
00468D31|mov     edx, [ecx]
00468D33|push    esi
00468D34|call    dword ptr [edx+78h]
00468D37|mov     ebp, 10h
00468D3C|jmp     loc_468DCD
00468D41|mov     eax, dword_913BEC
00468D46|cmp     eax, ebx
00468D48|jnz     short loc_468D5B
00468D4A|mov     ecx, edi
00468D4C|mov     eax, offset dword_8EBA68
00468D51|call    sub_6B4D40
00468D56|mov     dword_913BEC, eax
00468D5B|mov     edx, [eax]
00468D5D|push    esi
00468D5E|mov     ecx, eax
00468D60|call    dword ptr [edx+0Ch]
00468D63|push    edi
00468D64|sub     esp, 1Ch
00468D67|mov     ecx, esp
00468D69|mov     dword ptr [esp+100F4h+var_100B8], esp
00468D6D|push    23h ; '#'
00468D6F|mov     dword ptr [ecx+18h], 0Fh
00468D76|mov     [ecx+14h], ebx
00468D79|push    offset a227587Compiled; "[[227587]]Compiled successfully[[]]"
00468D7E|mov     [ecx+4], bl
00468D81|call    sub_401B20
00468D86|mov     eax, dword_8E2934
00468D8B|push    eax; int
00468D8C|lea     edi, [esp+100F8h+var_10060]
00468D93|call    Locale_TranslateString
00468D98|mov     byte ptr [esp+100D8h+var_4], 7
00468DA0|cmp     [eax+18h], ebp
00468DA3|jb      short loc_468DAA
00468DA5|mov     eax, [eax+4]
00468DA8|jmp     short loc_468DAD
00468DAA|add     eax, 4
00468DAD|push    eax
00468DAE|mov     eax, [esp+100DCh+var_100C4]
00468DB2|call    sub_6DFDC0
00468DB7|cmp     [esp+100D4h+var_10048], ebp
00468DBE|jb      short loc_468DCD
00468DC0|mov     ecx, [esp+100D4h+var_1005C]
00468DC4|push    ecx; Block
00468DC5|call    j__free
00468DCA|add     esp, 4
00468DCD|lea     ecx, [esp+100D4h+var_100B4]
00468DD1|mov     byte ptr [esp+100D4h+var_4], 3
00468DD9|call    sub_622CF0
00468DDE|cmp     [esp+100D4h+var_10010], ebp
00468DE5|jb      short loc_468DF7
00468DE7|mov     edx, [esp+100D4h+var_10024]
00468DEE|push    edx; Block
00468DEF|call    j__free
00468DF4|add     esp, 4
00468DF7|mov     ecx, [esp+100D4h+var_C]
00468DFE|pop     edi
00468DFF|pop     esi
00468E00|pop     ebp
00468E01|mov     large fs:0, ecx
00468E08|pop     ebx
00468E09|add     esp, 100C4h
00468E0F|retn
