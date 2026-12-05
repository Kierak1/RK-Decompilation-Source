00772AD6|push    1CCh
00772ADB|push    offset stru_7B1CD8
00772AE0|call    __SEH_prolog
00772AE5|mov     eax, dword_8081C8
00772AEA|mov     [ebp+var_1C], eax
00772AED|xor     eax, eax
00772AEF|mov     [ebp+Block], eax
00772AF5|mov     [ebp+var_1D8], eax
00772AFB|mov     [ebp+var_1B0], eax
00772B01|mov     [ebp+C], eax
00772B07|mov     [ebp+var_195], al
00772B0D|mov     [ebp+var_184], eax
00772B13|mov     [ebp+var_1B8], eax
00772B19|mov     eax, [ebp+arg_4]
00772B1C|mov     al, [eax]
00772B1E|test    al, al
00772B20|jz      loc_77380B
00772B26|movzx   eax, al
00772B29|push    eax; C
00772B2A|call    _isspace
00772B2F|pop     ecx
00772B30|test    eax, eax
00772B32|jz      short loc_772B7B
00772B34|dec     [ebp+var_184]
00772B3A|inc     [ebp+var_184]
00772B40|mov     edx, [ebp+Stream]
00772B43|call    __inc
00772B48|mov     esi, eax
00772B4A|push    esi; C
00772B4B|call    _isspace
00772B50|pop     ecx
00772B51|test    eax, eax
00772B53|jnz     short loc_772B3A
00772B55|cmp     esi, 0FFFFFFFFh
00772B58|jz      short loc_772B65
00772B5A|push    [ebp+Stream]; Stream
00772B5D|push    esi; Character
00772B5E|call    _ungetc
00772B63|pop     ecx
00772B64|pop     ecx
00772B65|inc     [ebp+arg_4]
00772B68|mov     eax, [ebp+arg_4]
00772B6B|movzx   eax, byte ptr [eax]
00772B6E|push    eax; C
00772B6F|call    _isspace
00772B74|pop     ecx
00772B75|test    eax, eax
00772B77|jnz     short loc_772B65
00772B79|jmp     short loc_772B19
00772B7B|mov     esi, [ebp+arg_4]
00772B7E|cmp     byte ptr [esi], 25h ; '%'
00772B81|jnz     loc_773775
00772B87|xor     edi, edi
00772B89|mov     [ebp+var_1A0], edi
00772B8F|mov     [ebp+var_198], 0
00772B96|mov     [ebp+var_19C], edi
00772B9C|mov     [ebp+var_1B4], edi
00772BA2|mov     [ebp+var_18C], edi
00772BA8|mov     [ebp+var_1A1], 0
00772BAF|mov     [ebp+var_197], 0
00772BB6|mov     [ebp+var_18E], 0
00772BBD|mov     [ebp+var_17D], 0
00772BC4|mov     [ebp+var_196], 0
00772BCB|mov     [ebp+var_185], 0
00772BD2|mov     [ebp+var_18D], 1
00772BD9|mov     [ebp+var_1C8], edi
00772BDF|inc     esi
00772BE0|movzx   ebx, byte ptr [esi]
00772BE3|movzx   eax, bl
00772BE6|push    eax; C
00772BE7|call    _isdigit
00772BEC|pop     ecx
00772BED|test    eax, eax
00772BEF|jz      short loc_772C03
00772BF1|inc     [ebp+var_1B4]
00772BF7|lea     eax, [edi+edi*4]
00772BFA|lea     edi, [ebx+eax*2-30h]
00772BFE|jmp     loc_772CC2
00772C03|cmp     ebx, 4Eh ; 'N'
00772C06|jg      loc_772C91
00772C0C|jz      loc_772CC2
00772C12|cmp     ebx, 2Ah ; '*'
00772C15|jz      short loc_772C89
00772C17|cmp     ebx, 46h ; 'F'
00772C1A|jz      loc_772CC2
00772C20|cmp     ebx, 49h ; 'I'
00772C23|jz      short loc_772C35
00772C25|cmp     ebx, 4Ch ; 'L'
00772C28|jnz     short loc_772CA0
00772C2A|inc     [ebp+var_18D]
00772C30|jmp     loc_772CC2
00772C35|mov     cl, [esi+1]
00772C38|cmp     cl, 36h ; '6'
00772C3B|jnz     short loc_772C5D
00772C3D|lea     eax, [esi+2]
00772C40|cmp     byte ptr [eax], 34h ; '4'
00772C43|jnz     short loc_772C5D
00772C45|mov     esi, eax
00772C47|inc     [ebp+var_1C8]
00772C4D|and     [ebp+var_1AC], 0
00772C54|and     [ebp+var_1A8], 0
00772C5B|jmp     short loc_772CC2
00772C5D|cmp     cl, 33h ; '3'
00772C60|jnz     short loc_772C6E
00772C62|lea     eax, [esi+2]
00772C65|cmp     byte ptr [eax], 32h ; '2'
00772C68|jnz     short loc_772C6E
00772C6A|mov     esi, eax
00772C6C|jmp     short loc_772CC2
00772C6E|cmp     cl, 64h ; 'd'
00772C71|jz      short loc_772CC2
00772C73|cmp     cl, 69h ; 'i'
00772C76|jz      short loc_772CC2
00772C78|cmp     cl, 6Fh ; 'o'
00772C7B|jz      short loc_772CC2
00772C7D|cmp     cl, 78h ; 'x'
00772C80|jz      short loc_772CC2
00772C82|cmp     cl, 58h ; 'X'
00772C85|jnz     short loc_772CA0
00772C87|jmp     short loc_772CC2
00772C89|inc     [ebp+var_18E]
00772C8F|jmp     short loc_772CC2
00772C91|cmp     ebx, 68h ; 'h'
00772C94|jz      short loc_772CB6
00772C96|cmp     ebx, 6Ch ; 'l'
00772C99|jz      short loc_772CA8
00772C9B|cmp     ebx, 77h ; 'w'
00772C9E|jz      short loc_772CAE
00772CA0|inc     [ebp+var_17D]
00772CA6|jmp     short loc_772CC2
00772CA8|inc     [ebp+var_18D]
00772CAE|inc     [ebp+var_185]
00772CB4|jmp     short loc_772CC2
00772CB6|dec     [ebp+var_18D]
00772CBC|dec     [ebp+var_185]
00772CC2|cmp     [ebp+var_17D], 0
00772CC9|jz      loc_772BDF
00772CCF|mov     [ebp+var_18C], edi
00772CD5|mov     [ebp+arg_4], esi
00772CD8|cmp     [ebp+var_18E], 0
00772CDF|jnz     short loc_772CFB
00772CE1|mov     eax, [ebp+arg_8]
00772CE4|mov     [ebp+var_1DC], eax
00772CEA|add     eax, 4
00772CED|mov     [ebp+arg_8], eax
00772CF0|mov     ebx, [eax-4]
00772CF3|mov     [ebp+var_1B0], ebx
00772CF9|jmp     short loc_772D01
00772CFB|mov     ebx, [ebp+var_1B0]
00772D01|mov     [ebp+var_17D], 0
00772D08|cmp     [ebp+var_185], 0
00772D0F|jnz     short loc_772D29
00772D11|mov     al, [esi]
00772D13|cmp     al, 53h ; 'S'
00772D15|jz      short loc_772D22
00772D17|cmp     al, 43h ; 'C'
00772D19|mov     [ebp+var_185], 0FFh
00772D20|jnz     short loc_772D29
00772D22|mov     [ebp+var_185], 1
00772D29|movzx   edi, byte ptr [esi]
00772D2C|or      edi, 20h
00772D2F|mov     [ebp+var_1C0], edi
00772D35|cmp     edi, 6Eh ; 'n'
00772D38|jz      short loc_772D6D
00772D3A|cmp     edi, 63h ; 'c'
00772D3D|jz      loc_772DD9
00772D43|cmp     edi, 7Bh ; '{'
00772D46|jz      loc_772DD9
00772D4C|inc     [ebp+var_184]
00772D52|mov     edx, [ebp+Stream]
00772D55|call    __inc
00772D5A|mov     esi, eax
00772D5C|push    esi; C
00772D5D|call    _isspace
00772D62|pop     ecx
00772D63|test    eax, eax
00772D65|jnz     short loc_772D4C
00772D67|mov     [ebp+C], esi
00772D6D|mov     esi, [ebp+Stream]
00772D70|mov     ecx, [ebp+var_1B4]
00772D76|test    ecx, ecx
00772D78|jz      short loc_772D87
00772D7A|cmp     [ebp+var_18C], 0
00772D81|jz      loc_77307D
00772D87|cmp     edi, 6Fh ; 'o'
00772D8A|jg      loc_773049
00772D90|jz      loc_77346A
00772D96|cmp     edi, 63h ; 'c'
00772D99|jz      loc_77301C
00772D9F|cmp     edi, 64h ; 'd'
00772DA2|jz      loc_77346A
00772DA8|jle     loc_77306F
00772DAE|cmp     edi, 67h ; 'g'
00772DB1|jle     short loc_772E12
00772DB3|cmp     edi, 69h ; 'i'
00772DB6|jz      short loc_772DF4
00772DB8|cmp     edi, 6Eh ; 'n'
00772DBB|jnz     loc_77306F
00772DC1|mov     eax, [ebp+var_184]
00772DC7|cmp     [ebp+var_18E], 0
00772DCE|jz      loc_77373E
00772DD4|jmp     loc_77376A
00772DD9|inc     [ebp+var_184]
00772DDF|mov     esi, [ebp+Stream]
00772DE2|mov     edx, esi
00772DE4|call    __inc
00772DE9|mov     [ebp+C], eax
00772DEF|jmp     loc_772D70
00772DF4|push    64h ; 'd'
00772DF6|pop     edi
00772DF7|mov     ebx, [ebp+C]
00772DFD|cmp     ebx, 2Dh ; '-'
00772E00|jnz     loc_773318
00772E06|mov     [ebp+var_197], 1
00772E0D|jmp     loc_77331D
00772E12|lea     esi, [ebp+var_17C]
00772E18|mov     ebx, [ebp+C]
00772E1E|cmp     ebx, 2Dh ; '-'
00772E21|jnz     short loc_772E31
00772E23|mov     [ebp+var_17C], bl
00772E29|lea     esi, [ebp+var_17B]
00772E2F|jmp     short loc_772E36
00772E31|cmp     ebx, 2Bh ; '+'
00772E34|jnz     short loc_772E56
00772E36|dec     [ebp+var_18C]
00772E3C|inc     [ebp+var_184]
00772E42|mov     edi, [ebp+Stream]
00772E45|mov     edx, edi
00772E47|call    __inc
00772E4C|mov     ebx, eax
00772E4E|mov     [ebp+C], ebx
00772E54|jmp     short loc_772E59
00772E56|mov     edi, [ebp+Stream]
00772E59|cmp     [ebp+var_1B4], 0
00772E60|jz      short loc_772E6E
00772E62|cmp     [ebp+var_18C], 15Dh
00772E6C|jle     short loc_772EA8
00772E6E|mov     [ebp+var_18C], 15Dh
00772E78|jmp     short loc_772EA8
00772E7A|mov     eax, [ebp+var_18C]
00772E80|dec     [ebp+var_18C]
00772E86|test    eax, eax
00772E88|jz      short loc_772EB3
00772E8A|inc     [ebp+var_19C]
00772E90|mov     [esi], bl
00772E92|inc     esi
00772E93|inc     [ebp+var_184]
00772E99|mov     edx, edi
00772E9B|call    __inc
00772EA0|mov     ebx, eax
00772EA2|mov     [ebp+C], ebx
00772EA8|push    ebx; C
00772EA9|call    _isdigit
00772EAE|pop     ecx
00772EAF|test    eax, eax
00772EB1|jnz     short loc_772E7A
00772EB3|cmp     byte_8081D0, bl
00772EB9|jnz     short loc_772F1D
00772EBB|mov     eax, [ebp+var_18C]
00772EC1|dec     [ebp+var_18C]
00772EC7|test    eax, eax
00772EC9|jz      short loc_772F1D
00772ECB|inc     [ebp+var_184]
00772ED1|mov     edx, edi
00772ED3|call    __inc
00772ED8|mov     ebx, eax
00772EDA|mov     al, byte_8081D0
00772EDF|mov     [esi], al
00772EE1|inc     esi
00772EE2|jmp     short loc_772F0C
00772EE4|mov     eax, [ebp+var_18C]
00772EEA|dec     [ebp+var_18C]
00772EF0|test    eax, eax
00772EF2|jz      short loc_772F1D
00772EF4|inc     [ebp+var_19C]
00772EFA|mov     [esi], bl
00772EFC|inc     esi
00772EFD|inc     [ebp+var_184]
00772F03|mov     edx, edi
00772F05|call    __inc
00772F0A|mov     ebx, eax
00772F0C|push    ebx; C
00772F0D|mov     [ebp+C], ebx
00772F13|call    _isdigit
00772F18|pop     ecx
00772F19|test    eax, eax
00772F1B|jnz     short loc_772EE4
00772F1D|cmp     [ebp+var_19C], 0
00772F24|jz      loc_772FC1
00772F2A|cmp     ebx, 65h ; 'e'
00772F2D|jz      short loc_772F38
00772F2F|cmp     ebx, 45h ; 'E'
00772F32|jnz     loc_772FC1
00772F38|mov     eax, [ebp+var_18C]
00772F3E|dec     [ebp+var_18C]
00772F44|test    eax, eax
00772F46|jz      short loc_772FC1
00772F48|mov     byte ptr [esi], 65h ; 'e'
00772F4B|inc     esi
00772F4C|inc     [ebp+var_184]
00772F52|mov     edx, edi
00772F54|call    __inc
00772F59|mov     ebx, eax
00772F5B|mov     [ebp+C], ebx
00772F61|cmp     ebx, 2Dh ; '-'
00772F64|jnz     short loc_772F6B
00772F66|mov     [esi], al
00772F68|inc     esi
00772F69|jmp     short loc_772F70
00772F6B|cmp     ebx, 2Bh ; '+'
00772F6E|jnz     short loc_772FB6
00772F70|mov     eax, [ebp+var_18C]
00772F76|dec     [ebp+var_18C]
00772F7C|test    eax, eax
00772F7E|jnz     short loc_772FA1
00772F80|and     [ebp+var_18C], eax
00772F86|jmp     short loc_772FB6
00772F88|mov     eax, [ebp+var_18C]
00772F8E|dec     [ebp+var_18C]
00772F94|test    eax, eax
00772F96|jz      short loc_772FC1
00772F98|inc     [ebp+var_19C]
00772F9E|mov     [esi], bl
00772FA0|inc     esi
00772FA1|mov     edx, edi
00772FA3|inc     [ebp+var_184]
00772FA9|call    __inc
00772FAE|mov     ebx, eax
00772FB0|mov     [ebp+C], ebx
00772FB6|push    ebx; C
00772FB7|call    _isdigit
00772FBC|pop     ecx
00772FBD|test    eax, eax
00772FBF|jnz     short loc_772F88
00772FC1|dec     [ebp+var_184]
00772FC7|cmp     ebx, 0FFFFFFFFh
00772FCA|jz      short loc_772FD5
00772FCC|push    edi; Stream
00772FCD|push    ebx; Character
00772FCE|call    _ungetc
00772FD3|pop     ecx
00772FD4|pop     ecx
00772FD5|cmp     [ebp+var_19C], 0
00772FDC|jz      loc_77380B
00772FE2|cmp     [ebp+var_18E], 0
00772FE9|jnz     loc_77376A
00772FEF|inc     [ebp+var_1B8]
00772FF5|mov     byte ptr [esi], 0
00772FF8|lea     eax, [ebp+var_17C]
00772FFE|push    eax
00772FFF|push    [ebp+var_1B0]
00773005|movsx   eax, [ebp+var_18D]
0077300C|dec     eax
0077300D|push    eax
0077300E|call    off_8083B8
00773014|add     esp, 0Ch
00773017|jmp     loc_77376A
0077301C|test    ecx, ecx
0077301E|jnz     short loc_773030
00773020|mov     [ebp+var_1B4], 1
0077302A|inc     [ebp+var_18C]
00773030|cmp     [ebp+var_185], 0
00773037|jle     loc_7731FA
0077303D|mov     [ebp+var_196], 1
00773044|jmp     loc_7731FA
00773049|mov     eax, edi
0077304B|sub     eax, 70h ; 'p'
0077304E|jz      loc_773463
00773054|sub     eax, 3
00773057|jz      short loc_773030
00773059|dec     eax
0077305A|dec     eax
0077305B|jz      loc_77346A
00773061|sub     eax, 3
00773064|jz      loc_772DF7
0077306A|sub     eax, 3
0077306D|jz      short loc_7730AA
0077306F|mov     eax, [ebp+arg_4]
00773072|movzx   eax, byte ptr [eax]
00773075|cmp     eax, [ebp+C]
0077307B|jz      short loc_773089
0077307D|cmp     [ebp+C], 0FFFFFFFFh
00773084|jmp     loc_7737D2
00773089|dec     [ebp+var_195]
0077308F|cmp     [ebp+var_18E], 0
00773096|jnz     loc_77376A
0077309C|mov     eax, [ebp+var_1DC]
007730A2|mov     [ebp+arg_8], eax
007730A5|jmp     loc_77376A
007730AA|cmp     [ebp+var_185], 0
007730B1|jle     short loc_7730BA
007730B3|mov     [ebp+var_196], 1
007730BA|mov     edi, [ebp+arg_4]
007730BD|inc     edi
007730BE|mov     [ebp+arg_4], edi
007730C1|mov     [ebp+var_1D0], edi
007730C7|cmp     byte ptr [edi], 5Eh ; '^'
007730CA|jnz     short loc_7730DA
007730CC|inc     edi
007730CD|mov     [ebp+var_1D0], edi
007730D3|mov     [ebp+var_1A1], 0FFh
007730DA|mov     ebx, [ebp+Block]
007730E0|test    ebx, ebx
007730E2|jnz     short loc_773141
007730E4|and     [ebp+ms_exc.registration.TryLevel], ebx
007730E7|push    20h ; ' '
007730E9|pop     eax
007730EA|call    __alloca_probe
007730EF|mov     [ebp+ms_exc.old_esp], esp
007730F2|mov     ebx, esp
007730F4|mov     [ebp+Block], ebx
007730FA|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
007730FE|jmp     short loc_773141
00773100|xor     eax, eax
00773102|inc     eax
00773103|retn
00773104|mov     esp, [ebp+ms_exc.old_esp]
00773107|call    __resetstkoflw
0077310C|push    20h ; ' '; Size
0077310E|call    _malloc
00773113|pop     ecx
00773114|mov     [ebp+Block], eax
0077311A|test    eax, eax
0077311C|jnz     short loc_773127
0077311E|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773122|jmp     loc_77380B
00773127|mov     [ebp+var_1D8], 1
00773131|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773135|mov     edi, [ebp+var_1D0]
0077313B|mov     ebx, [ebp+Block]
00773141|push    20h ; ' '; Size
00773143|push    0; Val
00773145|push    ebx; void *
00773146|call    _memset
0077314B|add     esp, 0Ch
0077314E|cmp     [ebp+var_1C0], 7Bh ; '{'
00773155|jnz     short loc_7731CE
00773157|cmp     byte ptr [edi], 5Dh ; ']'
0077315A|jnz     short loc_7731CE
0077315C|mov     dl, 5Dh ; ']'
0077315E|inc     edi
0077315F|mov     byte ptr [ebx+0Bh], 20h ; ' '
00773163|jmp     short loc_7731D4
00773165|inc     edi
00773166|cmp     al, 2Dh ; '-'
00773168|jnz     short loc_7731B5
0077316A|test    dl, dl
0077316C|jz      short loc_7731B5
0077316E|mov     cl, [edi]
00773170|cmp     cl, 5Dh ; ']'
00773173|jz      short loc_7731B5
00773175|inc     edi
00773176|cmp     dl, cl
00773178|jnb     short loc_77317E
0077317A|mov     al, cl
0077317C|jmp     short loc_773182
0077317E|mov     al, dl
00773180|mov     dl, cl
00773182|cmp     dl, al
00773184|ja      short loc_7731B1
00773186|movzx   esi, dl
00773189|sub     al, dl
0077318B|inc     al
0077318D|movzx   eax, al
00773190|mov     [ebp+var_1D4], eax
00773196|mov     eax, esi
00773198|shr     eax, 3
0077319B|add     eax, ebx
0077319D|mov     ecx, esi
0077319F|and     ecx, 7
007731A2|mov     dl, 1
007731A4|shl     dl, cl
007731A6|or      [eax], dl
007731A8|inc     esi
007731A9|dec     [ebp+var_1D4]
007731AF|jnz     short loc_773196
007731B1|xor     dl, dl
007731B3|jmp     short loc_7731D4
007731B5|mov     [ebp+var_198], al
007731BB|movzx   ecx, al
007731BE|mov     eax, ecx
007731C0|shr     eax, 3
007731C3|add     eax, ebx
007731C5|and     ecx, 7
007731C8|mov     dl, 1
007731CA|shl     dl, cl
007731CC|or      [eax], dl
007731CE|mov     dl, [ebp+var_198]
007731D4|mov     al, [edi]
007731D6|cmp     al, 5Dh ; ']'
007731D8|jnz     short loc_773165
007731DA|test    al, al
007731DC|jz      loc_77380B
007731E2|mov     ebx, [ebp+var_1B0]
007731E8|cmp     [ebp+var_1C0], 7Bh ; '{'
007731EF|jnz     short loc_7731F4
007731F1|mov     [ebp+arg_4], edi
007731F4|mov     edi, [ebp+var_1C0]
007731FA|mov     esi, ebx
007731FC|dec     [ebp+var_184]
00773202|cmp     [ebp+C], 0FFFFFFFFh
00773209|jz      short loc_77321B
0077320B|push    [ebp+Stream]; Stream
0077320E|push    [ebp+C]; Character
00773214|call    _ungetc
00773219|pop     ecx
0077321A|pop     ecx
0077321B|cmp     [ebp+var_1B4], 0
00773222|jz      short loc_773238
00773224|mov     eax, [ebp+var_18C]
0077322A|dec     [ebp+var_18C]
00773230|test    eax, eax
00773232|jz      loc_77341B
00773238|inc     [ebp+var_184]
0077323E|mov     edx, [ebp+Stream]
00773241|call    __inc
00773246|mov     [ebp+C], eax
0077324C|cmp     eax, 0FFFFFFFFh
0077324F|jz      loc_773405
00773255|cmp     edi, 63h ; 'c'
00773258|jz      short loc_7732A7
0077325A|cmp     edi, 73h ; 's'
0077325D|jnz     short loc_77326E
0077325F|cmp     eax, 9
00773262|jl      short loc_773269
00773264|cmp     eax, 0Dh
00773267|jle     short loc_77326E
00773269|cmp     eax, 20h ; ' '
0077326C|jnz     short loc_7732A7
0077326E|cmp     edi, 7Bh ; '{'
00773271|jnz     loc_773405
00773277|mov     ecx, eax
00773279|and     ecx, 7
0077327C|xor     edx, edx
0077327E|inc     edx
0077327F|shl     edx, cl
00773281|mov     ecx, eax
00773283|sar     ecx, 3
00773286|mov     edi, [ebp+Block]
0077328C|movsx   ecx, byte ptr [ecx+edi]
00773290|movsx   edi, [ebp+var_1A1]
00773297|xor     ecx, edi
00773299|test    ecx, edx
0077329B|jz      loc_773405
007732A1|mov     edi, [ebp+var_1C0]
007732A7|cmp     [ebp+var_18E], 0
007732AE|jnz     loc_7733FF
007732B4|cmp     [ebp+var_196], 0
007732BB|jz      loc_7733F1
007732C1|mov     [ebp+SrcCh], al
007732C7|movzx   eax, al
007732CA|mov     ecx, off_8080C4
007732D0|test    byte ptr [ecx+eax*2+1], 80h
007732D5|jz      short loc_7732EB
007732D7|inc     [ebp+var_184]
007732DD|mov     edx, [ebp+Stream]
007732E0|call    __inc
007732E5|mov     [ebp+var_1C3], al
007732EB|push    SrcSizeInBytes; SrcSizeInBytes
007732F1|lea     eax, [ebp+SrcCh]
007732F7|push    eax; SrcCh
007732F8|lea     eax, [ebp+DstCh]
007732FE|push    eax; DstCh
007732FF|call    _mbtowc
00773304|add     esp, 0Ch
00773307|mov     ax, [ebp+DstCh]
0077330E|mov     [ebx], ax
00773311|inc     ebx
00773312|inc     ebx
00773313|jmp     loc_7733F4
00773318|cmp     ebx, 2Bh ; '+'
0077331B|jnz     short loc_773347
0077331D|dec     [ebp+var_18C]
00773323|jnz     short loc_773332
00773325|test    ecx, ecx
00773327|jz      short loc_773332
00773329|mov     [ebp+var_17D], 1
00773330|jmp     short loc_773347
00773332|inc     [ebp+var_184]
00773338|mov     edx, esi
0077333A|call    __inc
0077333F|mov     ebx, eax
00773341|mov     [ebp+C], ebx
00773347|cmp     ebx, 30h ; '0'
0077334A|jnz     loc_7734AD
00773350|inc     [ebp+var_184]
00773356|mov     edx, esi
00773358|call    __inc
0077335D|mov     ebx, eax
0077335F|mov     [ebp+C], ebx
00773365|cmp     bl, 78h ; 'x'
00773368|jz      short loc_7733B9
0077336A|cmp     bl, 58h ; 'X'
0077336D|jz      short loc_7733B9
0077336F|mov     [ebp+var_19C], 1
00773379|cmp     edi, 78h ; 'x'
0077337C|jz      short loc_77339D
0077337E|cmp     [ebp+var_1B4], 0
00773385|jz      short loc_773395
00773387|dec     [ebp+var_18C]
0077338D|jnz     short loc_773395
0077338F|inc     [ebp+var_17D]
00773395|push    6Fh ; 'o'
00773397|pop     edi
00773398|jmp     loc_7734AD
0077339D|dec     [ebp+var_184]
007733A3|cmp     ebx, 0FFFFFFFFh
007733A6|jz      short loc_7733B1
007733A8|push    esi; Stream
007733A9|push    ebx; Character
007733AA|call    _ungetc
007733AF|pop     ecx
007733B0|pop     ecx
007733B1|push    30h ; '0'
007733B3|pop     ebx
007733B4|jmp     loc_7734A7
007733B9|inc     [ebp+var_184]
007733BF|mov     edx, esi
007733C1|call    __inc
007733C6|mov     ebx, eax
007733C8|mov     [ebp+C], ebx
007733CE|cmp     [ebp+var_1B4], 0
007733D5|jz      short loc_7733ED
007733D7|sub     [ebp+var_18C], 2
007733DE|cmp     [ebp+var_18C], 1
007733E5|jge     short loc_7733ED
007733E7|inc     [ebp+var_17D]
007733ED|push    78h ; 'x'
007733EF|jmp     short loc_773397
007733F1|mov     [ebx], al
007733F3|inc     ebx
007733F4|mov     [ebp+var_1B0], ebx
007733FA|jmp     loc_77321B
007733FF|inc     esi
00773400|jmp     loc_77321B
00773405|dec     [ebp+var_184]
0077340B|cmp     eax, 0FFFFFFFFh
0077340E|jz      short loc_77341B
00773410|push    [ebp+Stream]; Stream
00773413|push    eax; Character
00773414|call    _ungetc
00773419|pop     ecx
0077341A|pop     ecx
0077341B|cmp     esi, ebx
0077341D|jz      loc_77380B
00773423|cmp     [ebp+var_18E], 0
0077342A|jnz     loc_77376A
00773430|inc     [ebp+var_1B8]
00773436|cmp     [ebp+var_1C0], 63h ; 'c'
0077343D|jz      loc_77376A
00773443|mov     eax, [ebp+var_1B0]
00773449|cmp     [ebp+var_196], 0
00773450|jz      short loc_77345B
00773452|and     word ptr [eax], 0
00773456|jmp     loc_77376A
0077345B|mov     byte ptr [eax], 0
0077345E|jmp     loc_77376A
00773463|mov     [ebp+var_18D], 1
0077346A|mov     ebx, [ebp+C]
00773470|cmp     ebx, 2Dh ; '-'
00773473|jnz     short loc_77347E
00773475|mov     [ebp+var_197], 1
0077347C|jmp     short loc_773483
0077347E|cmp     ebx, 2Bh ; '+'
00773481|jnz     short loc_7734AD
00773483|dec     [ebp+var_18C]
00773489|jnz     short loc_773498
0077348B|test    ecx, ecx
0077348D|jz      short loc_773498
0077348F|mov     [ebp+var_17D], 1
00773496|jmp     short loc_7734AD
00773498|inc     [ebp+var_184]
0077349E|mov     edx, esi
007734A0|call    __inc
007734A5|mov     ebx, eax
007734A7|mov     [ebp+C], ebx
007734AD|cmp     [ebp+var_1C8], 0
007734B4|jz      loc_773617
007734BA|cmp     [ebp+var_17D], 0
007734C1|jnz     loc_7735E6
007734C7|cmp     edi, 78h ; 'x'
007734CA|jz      short loc_773532
007734CC|cmp     edi, 70h ; 'p'
007734CF|jz      short loc_773532
007734D1|push    ebx; C
007734D2|call    _isdigit
007734D7|pop     ecx
007734D8|test    eax, eax
007734DA|jz      loc_77356F
007734E0|cmp     edi, 6Fh ; 'o'
007734E3|jnz     short loc_77350F
007734E5|cmp     ebx, 38h ; '8'
007734E8|jge     loc_77356F
007734EE|mov     eax, [ebp+var_1AC]
007734F4|mov     ecx, [ebp+var_1A8]
007734FA|shld    ecx, eax, 3
007734FE|shl     eax, 3
00773501|mov     [ebp+var_1AC], eax
00773507|mov     [ebp+var_1A8], ecx
0077350D|jmp     short loc_773575
0077350F|push    0
00773511|push    0Ah
00773513|push    [ebp+var_1A8]
00773519|push    [ebp+var_1AC]
0077351F|call    __allmul
00773524|mov     [ebp+var_1AC], eax
0077352A|mov     [ebp+var_1A8], edx
00773530|jmp     short loc_773575
00773532|push    ebx; C
00773533|call    _isxdigit
00773538|pop     ecx
00773539|test    eax, eax
0077353B|jz      short loc_77356F
0077353D|mov     eax, [ebp+var_1AC]
00773543|mov     ecx, [ebp+var_1A8]
00773549|shld    ecx, eax, 4
0077354D|shl     eax, 4
00773550|mov     [ebp+var_1AC], eax
00773556|mov     [ebp+var_1A8], ecx
0077355C|push    ebx; C
0077355D|call    _isdigit
00773562|pop     ecx
00773563|test    eax, eax
00773565|jnz     short loc_773575
00773567|and     ebx, 0FFFFFFDFh
0077356A|sub     ebx, 7
0077356D|jmp     short loc_773575
0077356F|inc     [ebp+var_17D]
00773575|cmp     [ebp+var_17D], 0
0077357C|jnz     short loc_7735BF
0077357E|inc     [ebp+var_19C]
00773584|lea     eax, [ebx-30h]
00773587|cdq
00773588|add     [ebp+var_1AC], eax
0077358E|adc     [ebp+var_1A8], edx
00773594|cmp     [ebp+var_1B4], 0
0077359B|jz      short loc_7735AE
0077359D|dec     [ebp+var_18C]
007735A3|jnz     short loc_7735AE
007735A5|mov     [ebp+var_17D], 1
007735AC|jmp     short loc_7735D3
007735AE|inc     [ebp+var_184]
007735B4|mov     edx, esi
007735B6|call    __inc
007735BB|mov     ebx, eax
007735BD|jmp     short loc_7735D3
007735BF|dec     [ebp+var_184]
007735C5|cmp     ebx, 0FFFFFFFFh
007735C8|jz      short loc_7735D3
007735CA|push    esi; Stream
007735CB|push    ebx; Character
007735CC|call    _ungetc
007735D1|pop     ecx
007735D2|pop     ecx
007735D3|cmp     [ebp+var_17D], 0
007735DA|jz      loc_7734C7
007735E0|mov     [ebp+C], ebx
007735E6|cmp     [ebp+var_197], 0
007735ED|jz      loc_77370A
007735F3|mov     eax, [ebp+var_1AC]
007735F9|neg     eax
007735FB|mov     ecx, [ebp+var_1A8]
00773601|adc     ecx, 0
00773604|neg     ecx
00773606|mov     [ebp+var_1AC], eax
0077360C|mov     [ebp+var_1A8], ecx
00773612|jmp     loc_77370A
00773617|cmp     [ebp+var_17D], 0
0077361E|jnz     loc_7736FB
00773624|cmp     edi, 78h ; 'x'
00773627|jz      short loc_77365F
00773629|cmp     edi, 70h ; 'p'
0077362C|jz      short loc_77365F
0077362E|push    ebx; C
0077362F|call    _isdigit
00773634|pop     ecx
00773635|test    eax, eax
00773637|jz      short loc_773684
00773639|cmp     edi, 6Fh ; 'o'
0077363C|jnz     short loc_77364C
0077363E|cmp     ebx, 38h ; '8'
00773641|jge     short loc_773684
00773643|shl     [ebp+var_1A0], 3
0077364A|jmp     short loc_77368A
0077364C|mov     eax, [ebp+var_1A0]
00773652|lea     eax, [eax+eax*4]
00773655|shl     eax, 1
00773657|mov     [ebp+var_1A0], eax
0077365D|jmp     short loc_77368A
0077365F|push    ebx; C
00773660|call    _isxdigit
00773665|pop     ecx
00773666|test    eax, eax
00773668|jz      short loc_773684
0077366A|shl     [ebp+var_1A0], 4
00773671|push    ebx; C
00773672|call    _isdigit
00773677|pop     ecx
00773678|test    eax, eax
0077367A|jnz     short loc_77368A
0077367C|and     ebx, 0FFFFFFDFh
0077367F|sub     ebx, 7
00773682|jmp     short loc_77368A
00773684|inc     [ebp+var_17D]
0077368A|cmp     [ebp+var_17D], 0
00773691|jnz     short loc_7736D4
00773693|inc     [ebp+var_19C]
00773699|mov     eax, [ebp+var_1A0]
0077369F|lea     eax, [eax+ebx-30h]
007736A3|mov     [ebp+var_1A0], eax
007736A9|cmp     [ebp+var_1B4], 0
007736B0|jz      short loc_7736C3
007736B2|dec     [ebp+var_18C]
007736B8|jnz     short loc_7736C3
007736BA|mov     [ebp+var_17D], 1
007736C1|jmp     short loc_7736E8
007736C3|inc     [ebp+var_184]
007736C9|mov     edx, esi
007736CB|call    __inc
007736D0|mov     ebx, eax
007736D2|jmp     short loc_7736E8
007736D4|dec     [ebp+var_184]
007736DA|cmp     ebx, 0FFFFFFFFh
007736DD|jz      short loc_7736E8
007736DF|push    esi; Stream
007736E0|push    ebx; Character
007736E1|call    _ungetc
007736E6|pop     ecx
007736E7|pop     ecx
007736E8|cmp     [ebp+var_17D], 0
007736EF|jz      loc_773624
007736F5|mov     [ebp+C], ebx
007736FB|cmp     [ebp+var_197], 0
00773702|jz      short loc_77370A
00773704|neg     [ebp+var_1A0]
0077370A|cmp     edi, 46h ; 'F'
0077370D|jnz     short loc_773716
0077370F|and     [ebp+var_19C], 0
00773716|cmp     [ebp+var_19C], 0
0077371D|jz      loc_77380B
00773723|cmp     [ebp+var_18E], 0
0077372A|jnz     short loc_77376A
0077372C|inc     [ebp+var_1B8]
00773732|mov     ebx, [ebp+var_1B0]
00773738|mov     eax, [ebp+var_1A0]
0077373E|cmp     [ebp+var_1C8], 0
00773745|jz      short loc_77375A
00773747|mov     eax, [ebp+var_1AC]
0077374D|mov     [ebx], eax
0077374F|mov     eax, [ebp+var_1A8]
00773755|mov     [ebx+4], eax
00773758|jmp     short loc_77376A
0077375A|cmp     [ebp+var_18D], 0
00773761|jz      short loc_773767
00773763|mov     [ebx], eax
00773765|jmp     short loc_77376A
00773767|mov     [ebx], ax
0077376A|inc     [ebp+var_195]
00773770|inc     [ebp+arg_4]
00773773|jmp     short loc_7737EC
00773775|inc     [ebp+var_184]
0077377B|mov     edx, [ebp+Stream]
0077377E|call    __inc
00773783|mov     ebx, eax
00773785|mov     [ebp+C], ebx
0077378B|movzx   eax, byte ptr [esi]
0077378E|inc     esi
0077378F|mov     [ebp+arg_4], esi
00773792|cmp     eax, ebx
00773794|jnz     short loc_7737CF
00773796|movzx   eax, bl
00773799|mov     ecx, off_8080C4
0077379F|test    byte ptr [ecx+eax*2+1], 80h
007737A4|jz      short loc_7737EC
007737A6|inc     [ebp+var_184]
007737AC|mov     edx, [ebp+Stream]
007737AF|call    __inc
007737B4|movzx   ecx, byte ptr [esi]
007737B7|inc     esi
007737B8|mov     [ebp+arg_4], esi
007737BB|cmp     ecx, eax
007737BD|jz      short loc_7737E6
007737BF|cmp     eax, 0FFFFFFFFh
007737C2|jz      short loc_7737CF
007737C4|push    [ebp+Stream]; Stream
007737C7|push    eax; Character
007737C8|call    _ungetc
007737CD|pop     ecx
007737CE|pop     ecx
007737CF|cmp     ebx, 0FFFFFFFFh
007737D2|jz      short loc_77380B
007737D4|push    [ebp+Stream]; Stream
007737D7|push    [ebp+C]; Character
007737DD|call    _ungetc
007737E2|pop     ecx
007737E3|pop     ecx
007737E4|jmp     short loc_77380B
007737E6|dec     [ebp+var_184]
007737EC|cmp     [ebp+C], 0FFFFFFFFh
007737F3|jnz     loc_772B19
007737F9|mov     eax, [ebp+arg_4]
007737FC|cmp     byte ptr [eax], 25h ; '%'
007737FF|jnz     short loc_77380B
00773801|cmp     byte ptr [eax+1], 6Eh ; 'n'
00773805|jz      loc_772B19
0077380B|cmp     [ebp+var_1D8], 1
00773812|jnz     short loc_773820
00773814|push    [ebp+Block]; Block
0077381A|call    _free
0077381F|pop     ecx
00773820|mov     eax, [ebp+var_1B8]
00773826|cmp     [ebp+C], 0FFFFFFFFh
0077382D|jnz     short loc_77383E
0077382F|test    eax, eax
00773831|jnz     short loc_77383E
00773833|cmp     [ebp+var_195], al
00773839|jnz     short loc_77383E
0077383B|or      eax, 0FFFFFFFFh
0077383E|lea     esp, [ebp-1E8h]
00773844|mov     ecx, [ebp+var_1C]
00773847|call    sub_77521B
0077384C|call    __SEH_epilog
00773851|retn
