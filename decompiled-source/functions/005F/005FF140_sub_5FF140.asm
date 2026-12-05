005FF140|push    ebp
005FF141|mov     ebp, esp
005FF143|push    0FFFFFFFFh
005FF145|push    offset SEH_5FF140
005FF14A|mov     eax, large fs:0
005FF150|push    eax
005FF151|mov     large fs:0, esp
005FF158|sub     esp, 18h
005FF15B|mov     ecx, [ebp+arg_4]
005FF15E|push    ebx
005FF15F|mov     ebx, [ebp+arg_0]
005FF162|mov     eax, [ebx+0Ch]
005FF165|push    esi
005FF166|push    edi
005FF167|mov     edi, [ebp+arg_8]
005FF16A|cmp     eax, edi
005FF16C|mov     [ebp+var_10], esp
005FF16F|mov     [ebp+var_24], ecx
005FF172|ja      short loc_5FF17B
005FF174|sub     edi, eax
005FF176|mov     [ebp+var_14], edi
005FF179|jmp     short loc_5FF180
005FF17B|sub     edi, eax
005FF17D|mov     [ebp+var_14], edi
005FF180|mov     eax, [ebx+10h]
005FF183|mov     esi, [ebp+arg_18]
005FF186|mov     ecx, [ebp+arg_C]
005FF189|mov     edx, eax
005FF18B|mov     [ebp+var_1C], eax
005FF18E|mov     eax, [ebp+arg_14]
005FF191|mov     [ebp+arg_4], eax
005FF194|mov     eax, [ebp+arg_10]
005FF197|sub     edx, edi
005FF199|sub     esi, eax
005FF19B|cmp     edi, edx
005FF19D|mov     [ebp+var_18], edx
005FF1A0|mov     [ebp+arg_4], ecx
005FF1A3|jnb     loc_5FF343
005FF1A9|cmp     edi, esi
005FF1AB|mov     [ebp+var_4], 0
005FF1B2|jnb     loc_5FF2AF
005FF1B8|mov     [ebp+var_24], ecx
005FF1BB|mov     ecx, esi
005FF1BD|sub     ecx, edi
005FF1BF|add     eax, ecx
005FF1C1|mov     [ebp+var_20], eax
005FF1C4|mov     edx, [ebp+var_24]
005FF1C7|cmp     [ebp+arg_C], edx
005FF1CA|jnz     short loc_5FF1D1
005FF1CC|cmp     [ebp+arg_10], eax
005FF1CF|jz      short loc_5FF1F3
005FF1D1|mov     ecx, [edx+8]
005FF1D4|dec     eax
005FF1D5|cmp     ecx, eax
005FF1D7|mov     [ebp+arg_8], eax
005FF1DA|ja      short loc_5FF1DE
005FF1DC|sub     eax, ecx
005FF1DE|mov     ecx, [edx+4]
005FF1E1|mov     edi, [ecx+eax*4]
005FF1E4|mov     eax, ebx
005FF1E6|call    sub_5FF5E0
005FF1EB|mov     eax, [ebp+arg_8]
005FF1EE|mov     edi, [ebp+var_14]
005FF1F1|jmp     short loc_5FF1C4
005FF1F3|mov     [ebp+arg_8], edi
005FF1F6|mov     eax, [ebp+arg_8]
005FF1F9|test    eax, eax
005FF1FB|mov     eax, [ebx+0Ch]
005FF1FE|jbe     loc_5FF295
005FF204|lea     edx, [esi-1]
005FF207|add     eax, edx
005FF209|mov     ecx, ebx
005FF20B|mov     edx, [ecx+8]
005FF20E|cmp     edx, eax
005FF210|ja      short loc_5FF214
005FF212|sub     eax, edx
005FF214|mov     edx, [ecx+4]
005FF217|mov     eax, [edx+eax*4]
005FF21A|mov     ecx, [ebx+10h]
005FF21D|mov     [ebp+var_18], eax
005FF220|mov     eax, [ebx+8]
005FF223|inc     ecx
005FF224|cmp     eax, ecx
005FF226|ja      short loc_5FF22F
005FF228|push    1; void *
005FF22A|call    sub_5FB070
005FF22F|mov     edi, [ebx+0Ch]
005FF232|test    edi, edi
005FF234|jnz     short loc_5FF23E
005FF236|mov     edx, [ebx+8]
005FF239|mov     [ebp+arg_10], edx
005FF23C|mov     edi, edx
005FF23E|mov     eax, [ebx+4]
005FF241|mov     ecx, [eax+edi*4-4]
005FF245|dec     edi
005FF246|test    ecx, ecx
005FF248|mov     [ebp+arg_10], edi
005FF24B|jnz     short loc_5FF25D
005FF24D|push    64h ; 'd'; Size
005FF24F|call    ??2@YAPAXI@Z; operator new(uint)
005FF254|mov     ecx, [ebx+4]
005FF257|add     esp, 4
005FF25A|mov     [ecx+edi*4], eax
005FF25D|mov     edx, [ebx+4]
005FF260|mov     eax, [edx+edi*4]
005FF263|test    eax, eax
005FF265|mov     ecx, 1
005FF26A|mov     byte ptr [ebp+var_4], cl
005FF26D|jz      short loc_5FF27B
005FF26F|mov     edi, [ebp+var_18]
005FF272|push    eax
005FF273|call    sub_5FB2D0
005FF278|mov     edi, [ebp+arg_10]
005FF27B|mov     byte ptr [ebp+var_4], 0
005FF27F|mov     ecx, [ebx+10h]
005FF282|mov     eax, [ebp+arg_8]
005FF285|inc     ecx
005FF286|dec     eax
005FF287|mov     [ebx+0Ch], edi
005FF28A|mov     [ebx+10h], ecx
005FF28D|mov     [ebp+arg_8], eax
005FF290|jmp     loc_5FF1F6
005FF295|mov     ecx, [ebp+arg_0]
005FF298|mov     edx, [ebp+arg_18]
005FF29B|push    ecx
005FF29C|mov     ecx, [ebp+var_20]
005FF29F|add     eax, esi
005FF2A1|push    eax
005FF2A2|mov     eax, [ebp+arg_14]
005FF2A5|push    ebx
005FF2A6|push    edx
005FF2A7|mov     edx, [ebp+var_24]
005FF2AA|jmp     loc_5FF43D
005FF2AF|mov     [ebp+arg_8], esi
005FF2B2|mov     eax, [ebp+arg_8]
005FF2B5|test    eax, eax
005FF2B7|mov     eax, [ebx+0Ch]
005FF2BA|jbe     short loc_5FF2DE
005FF2BC|lea     edx, [esi-1]
005FF2BF|mov     ecx, ebx
005FF2C1|add     eax, edx
005FF2C3|mov     edx, [ecx+8]
005FF2C6|cmp     edx, eax
005FF2C8|ja      short loc_5FF2CC
005FF2CA|sub     eax, edx
005FF2CC|mov     ecx, [ecx+4]
005FF2CF|mov     edi, [ecx+eax*4]
005FF2D2|mov     eax, ebx
005FF2D4|call    sub_5FF5E0
005FF2D9|dec     [ebp+arg_8]
005FF2DC|jmp     short loc_5FF2B2
005FF2DE|mov     edx, [ebp+var_14]
005FF2E1|add     eax, esi
005FF2E3|mov     ecx, eax
005FF2E5|add     ecx, edx
005FF2E7|mov     edx, eax
005FF2E9|add     edx, esi
005FF2EB|mov     esi, [ebp+arg_0]
005FF2EE|push    esi
005FF2EF|push    eax
005FF2F0|push    ebx
005FF2F1|push    ecx
005FF2F2|mov     edi, ebx
005FF2F4|push    edi
005FF2F5|push    edx
005FF2F6|mov     edx, ebx
005FF2F8|push    edx
005FF2F9|lea     eax, [ebp+arg_4]
005FF2FC|push    eax
005FF2FD|mov     [ebp+arg_4], ebx
005FF300|call    sub_5FF0D0
005FF305|mov     eax, [ebx+0Ch]
005FF308|mov     edi, [ebp+var_14]
005FF30B|mov     ecx, [ebp+arg_0]
005FF30E|mov     edx, [ebp+arg_18]
005FF311|add     esp, 20h
005FF314|add     eax, edi
005FF316|push    ecx
005FF317|push    eax
005FF318|mov     eax, [ebp+arg_14]
005FF31B|jmp     loc_5FF435
005FF320|mov     esi, [ebp+arg_0]
005FF323|mov     edi, [ebp+var_1C]
005FF326|cmp     edi, [esi+10h]
005FF329|jnb     short loc_5FF33A
005FF32B|jmp     short loc_5FF330
005FF32D|align 10h
005FF330|call    sub_5F96F0
005FF335|cmp     edi, [esi+10h]
005FF338|jb      short loc_5FF330
005FF33A|push    0; pThrowInfo
005FF33C|push    0; pExceptionObject
005FF33E|call    __CxxThrowException@8; _CxxThrowException(x,x)
005FF343|cmp     edx, esi
005FF345|mov     [ebp+var_4], 3
005FF34C|jnb     loc_5FF45F
005FF352|mov     esi, [ebp+arg_10]
005FF355|add     esi, edx
005FF357|mov     [ebp+arg_4], ecx
005FF35A|mov     [ebp+arg_8], esi
005FF35D|mov     [ebp+var_24], ecx
005FF360|mov     ecx, [ebp+arg_14]
005FF363|cmp     [ebp+var_24], ecx
005FF366|jnz     short loc_5FF36D
005FF368|cmp     esi, [ebp+arg_18]
005FF36B|jz      short loc_5FF391
005FF36D|mov     edx, [ebp+var_24]
005FF370|mov     ecx, [edx+8]
005FF373|cmp     ecx, esi
005FF375|mov     eax, esi
005FF377|ja      short loc_5FF37B
005FF379|sub     eax, ecx
005FF37B|mov     edx, [edx+4]
005FF37E|mov     edi, [edx+eax*4]
005FF381|mov     eax, ebx
005FF383|call    sub_5FB010
005FF388|mov     edx, [ebp+var_18]
005FF38B|mov     edi, [ebp+var_14]
005FF38E|inc     esi
005FF38F|jmp     short loc_5FF360
005FF391|xor     esi, esi
005FF393|cmp     esi, edx
005FF395|mov     eax, [ebx+0Ch]
005FF398|jnb     loc_5FF428
005FF39E|lea     ecx, [esi+edi]
005FF3A1|add     eax, ecx
005FF3A3|mov     ecx, ebx
005FF3A5|mov     edi, [ecx+8]
005FF3A8|cmp     edi, eax
005FF3AA|ja      short loc_5FF3AE
005FF3AC|sub     eax, edi
005FF3AE|mov     ecx, [ecx+4]
005FF3B1|mov     eax, [ecx+eax*4]
005FF3B4|mov     ecx, [ebx+10h]
005FF3B7|mov     [ebp+arg_18], eax
005FF3BA|mov     eax, [ebx+8]
005FF3BD|inc     ecx
005FF3BE|cmp     eax, ecx
005FF3C0|ja      short loc_5FF3CC
005FF3C2|push    1; void *
005FF3C4|call    sub_5FB070
005FF3C9|mov     edx, [ebp+var_18]
005FF3CC|mov     eax, [ebx+0Ch]
005FF3CF|mov     edi, [ebx+10h]
005FF3D2|add     edi, eax
005FF3D4|mov     eax, [ebx+8]
005FF3D7|cmp     eax, edi
005FF3D9|ja      short loc_5FF3DD
005FF3DB|sub     edi, eax
005FF3DD|mov     eax, [ebx+4]
005FF3E0|cmp     dword ptr [eax+edi*4], 0
005FF3E4|jnz     short loc_5FF3F9
005FF3E6|push    64h ; 'd'; Size
005FF3E8|call    ??2@YAPAXI@Z; operator new(uint)
005FF3ED|mov     ecx, [ebx+4]
005FF3F0|mov     edx, [ebp+var_18]
005FF3F3|add     esp, 4
005FF3F6|mov     [ecx+edi*4], eax
005FF3F9|mov     eax, [ebx+4]
005FF3FC|mov     edi, [eax+edi*4]
005FF3FF|test    edi, edi
005FF401|mov     byte ptr [ebp+var_4], 4
005FF405|jz      short loc_5FF418
005FF407|push    edi
005FF408|mov     edi, [ebp+arg_18]
005FF40B|mov     ecx, 1
005FF410|call    sub_5FB2D0
005FF415|mov     edx, [ebp+var_18]
005FF418|mov     edi, [ebp+var_14]
005FF41B|mov     byte ptr [ebp+var_4], 3
005FF41F|inc     dword ptr [ebx+10h]
005FF422|inc     esi
005FF423|jmp     loc_5FF393
005FF428|mov     ecx, [ebp+arg_0]
005FF42B|mov     edx, [ebp+arg_8]
005FF42E|add     eax, edi
005FF430|push    ecx
005FF431|push    eax
005FF432|mov     eax, [ebp+arg_4]
005FF435|mov     ecx, [ebp+arg_10]
005FF438|push    ebx
005FF439|push    edx
005FF43A|mov     edx, [ebp+arg_C]
005FF43D|push    eax
005FF43E|push    ecx
005FF43F|push    edx
005FF440|lea     eax, [ebp+arg_C]
005FF443|push    eax
005FF444|call    sub_5FF0D0
005FF449|mov     ecx, [ebp+var_C]
005FF44C|add     esp, 20h
005FF44F|pop     edi
005FF450|pop     esi
005FF451|mov     large fs:0, ecx
005FF458|pop     ebx
005FF459|mov     esp, ebp
005FF45B|pop     ebp
005FF45C|retn    20h ; ' '
005FF45F|xor     eax, eax
005FF461|mov     [ebp+arg_8], eax
005FF464|cmp     eax, esi
005FF466|jnb     short loc_5FF49A
005FF468|mov     ecx, [ebx+0Ch]
005FF46B|sub     eax, esi
005FF46D|add     eax, edx
005FF46F|add     eax, edi
005FF471|add     ecx, eax
005FF473|mov     eax, ebx
005FF475|mov     edx, [eax+8]
005FF478|cmp     edx, ecx
005FF47A|ja      short loc_5FF47E
005FF47C|sub     ecx, edx
005FF47E|mov     edx, [eax+4]
005FF481|mov     edi, [edx+ecx*4]
005FF484|mov     eax, ebx
005FF486|call    sub_5FB010
005FF48B|mov     eax, [ebp+arg_8]
005FF48E|mov     edx, [ebp+var_18]
005FF491|mov     edi, [ebp+var_14]
005FF494|inc     eax
005FF495|mov     [ebp+arg_8], eax
005FF498|jmp     short loc_5FF464
005FF49A|mov     edi, [ebx+0Ch]
005FF49D|add     edi, [ebp+var_14]
005FF4A0|mov     ecx, edi
005FF4A2|add     ecx, edx
005FF4A4|sub     ecx, esi
005FF4A6|mov     esi, [ebp+arg_0]
005FF4A9|push    esi
005FF4AA|mov     eax, edi
005FF4AC|add     eax, edx
005FF4AE|push    eax
005FF4AF|mov     eax, ebx
005FF4B1|push    eax
005FF4B2|push    ecx
005FF4B3|mov     edx, ebx
005FF4B5|push    edx
005FF4B6|push    edi
005FF4B7|lea     eax, [ebp+arg_4]
005FF4BA|push    ebx
005FF4BB|push    eax
005FF4BC|call    sub_5FF500
005FF4C1|mov     ecx, [ebp+arg_0]
005FF4C4|mov     edx, [ebp+arg_18]
005FF4C7|mov     eax, [ebp+arg_14]
005FF4CA|add     esp, 20h
005FF4CD|push    ecx
005FF4CE|push    edi
005FF4CF|jmp     loc_5FF435
005FF4D4|mov     esi, [ebp+arg_0]
005FF4D7|mov     edi, [ebp+var_1C]
005FF4DA|cmp     edi, [esi+10h]
005FF4DD|jnb     short loc_5FF4EA
005FF4DF|nop
005FF4E0|call    sub_5FB250
005FF4E5|cmp     edi, [esi+10h]
005FF4E8|jb      short loc_5FF4E0
005FF4EA|push    0; pThrowInfo
005FF4EC|push    0; pExceptionObject
005FF4EE|call    __CxxThrowException@8; _CxxThrowException(x,x)
