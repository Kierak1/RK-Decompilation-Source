0043C0F0|push    ebp
0043C0F1|mov     ebp, esp
0043C0F3|push    0FFFFFFFFh
0043C0F5|push    offset SEH_43C0F0
0043C0FA|mov     eax, large fs:0
0043C100|push    eax
0043C101|mov     large fs:0, esp
0043C108|sub     esp, 83Ch
0043C10E|mov     eax, [ebp+arg_4]
0043C111|push    ebx
0043C112|push    esi
0043C113|push    edi
0043C114|push    eax
0043C115|lea     ecx, [ebp+var_28]
0043C118|push    ecx
0043C119|call    off_80D7AC
0043C11F|mov     esi, eax
0043C121|xor     ebx, ebx
0043C123|add     esp, 8
0043C126|cmp     esi, ebx
0043C128|jnz     loc_43C2C7
0043C12E|mov     edi, edi
0043C130|mov     eax, [ebp+var_18]
0043C133|mov     cl, [eax]
0043C135|xor     edx, edx
0043C137|cmp     cl, bl
0043C139|jz      short loc_43C14F
0043C13B|jmp     short loc_43C140
0043C13D|align 10h
0043C140|cmp     cl, 2Eh ; '.'
0043C143|jnz     short loc_43C147
0043C145|mov     edx, eax
0043C147|mov     cl, [eax+1]
0043C14A|inc     eax
0043C14B|cmp     cl, bl
0043C14D|jnz     short loc_43C140
0043C14F|cmp     edx, ebx
0043C151|mov     [ebp+var_14], edx
0043C154|jz      loc_43C2B0
0043C15A|mov     esi, [ebp+var_14]
0043C15D|mov     edi, offset off_7BA548
0043C162|mov     al, [esi]
0043C164|mov     ah, [edi]
0043C166|cmp     al, ah
0043C168|jnz     short loc_43C170
0043C16A|or      al, al
0043C16C|jnz     short loc_43C19B
0043C16E|jmp     short loc_43C1A3
0043C170|or      al, al
0043C172|jz      short loc_43C19F
0043C174|or      ah, ah
0043C176|jz      short loc_43C195
0043C178|cmp     al, 41h ; 'A'
0043C17A|jb      short loc_43C182
0043C17C|cmp     al, 5Ah ; 'Z'
0043C17E|ja      short loc_43C182
0043C180|or      al, 20h
0043C182|cmp     ah, 41h ; 'A'
0043C185|jb      short loc_43C18F
0043C187|cmp     ah, 5Ah ; 'Z'
0043C18A|ja      short loc_43C18F
0043C18C|or      ah, 20h
0043C18F|cmp     al, ah
0043C191|jz      short loc_43C19B
0043C193|jb      short loc_43C19F
0043C195|mov     ax, 1
0043C199|jmp     short loc_43C1A3
0043C19B|inc     esi
0043C19C|inc     edi
0043C19D|jmp     short loc_43C162
0043C19F|mov     ax, 0FFFFh
0043C1A3|mov     [ebp+var_10], ax
0043C1A7|cmp     [ebp+var_10], bx
0043C1AB|jnz     loc_43C2B0
0043C1B1|mov     edx, [ebp+arg_4]
0043C1B4|mov     cl, [edx]
0043C1B6|cmp     cl, bl
0043C1B8|lea     eax, [ebp+var_844]
0043C1BE|jz      short loc_43C1CF
0043C1C0|mov     esi, eax
0043C1C2|sub     edx, esi
0043C1C4|mov     [eax], cl
0043C1C6|mov     cl, [edx+eax+1]
0043C1CA|inc     eax
0043C1CB|cmp     cl, bl
0043C1CD|jnz     short loc_43C1C4
0043C1CF|mov     edx, [ebp+var_18]
0043C1D2|mov     [eax], bl
0043C1D4|cmp     [ebp+var_844], bl
0043C1DA|lea     eax, [ebp+var_844]
0043C1E0|jz      short loc_43C1EA
0043C1E2|mov     cl, [eax+1]
0043C1E5|inc     eax
0043C1E6|cmp     cl, bl
0043C1E8|jnz     short loc_43C1E2
0043C1EA|mov     cl, [edx]
0043C1EC|cmp     cl, bl
0043C1EE|jz      short loc_43C1FB
0043C1F0|mov     [eax], cl
0043C1F2|mov     cl, [edx+1]
0043C1F5|inc     eax
0043C1F6|inc     edx
0043C1F7|cmp     cl, bl
0043C1F9|jnz     short loc_43C1F0
0043C1FB|push    2Ch ; ','; Size
0043C1FD|mov     [eax], bl
0043C1FF|call    ??2@YAPAXI@Z; operator new(uint)
0043C204|add     esp, 4
0043C207|cmp     eax, ebx
0043C209|jz      short loc_43C225
0043C20B|mov     [eax+4], ebx
0043C20E|mov     [eax+8], ebx
0043C211|mov     [eax+0Ch], ebx
0043C214|mov     dword ptr [eax+28h], 0Fh
0043C21B|mov     [eax+24h], ebx
0043C21E|mov     [eax+14h], bl
0043C221|mov     esi, eax
0043C223|jmp     short loc_43C227
0043C225|xor     esi, esi
0043C227|mov     [ebp+var_4], 0FFFFFFFFh
0043C22E|mov     edx, [ebp+var_18]
0043C231|push    edx
0043C232|push    esi
0043C233|lea     ecx, [ebp+var_844]
0043C239|call    sub_438AF0
0043C23E|mov     edi, eax
0043C240|cmp     edi, ebx
0043C242|jnz     loc_43C2F7
0043C248|mov     edi, [ebp+var_18]
0043C24B|call    sub_6B8280
0043C250|mov     ecx, eax
0043C252|mov     [ebp+var_2C], 0Fh
0043C259|mov     [ebp+var_30], ebx
0043C25C|mov     byte ptr [ebp+Block], bl
0043C25F|lea     edi, [ecx+1]
0043C262|mov     dl, [ecx]
0043C264|inc     ecx
0043C265|cmp     dl, bl
0043C267|jnz     short loc_43C262
0043C269|sub     ecx, edi
0043C26B|push    ecx
0043C26C|push    eax
0043C26D|lea     ecx, [ebp+var_44]
0043C270|call    sub_401B20
0043C275|mov     eax, [ebp+arg_0]
0043C278|push    eax
0043C279|lea     ecx, [ebp+var_44]
0043C27C|mov     [ebp+var_4], 1
0043C283|call    sub_51E7F0
0043C288|mov     [eax], esi
0043C28A|mov     [ebp+var_4], 0FFFFFFFFh
0043C291|cmp     [ebp+var_2C], 10h
0043C295|jb      short loc_43C2A3
0043C297|mov     ecx, [ebp+Block]
0043C29A|push    ecx; Block
0043C29B|call    j__free
0043C2A0|add     esp, 4
0043C2A3|mov     [ebp+var_2C], 0Fh
0043C2AA|mov     [ebp+var_30], ebx
0043C2AD|mov     byte ptr [ebp+Block], bl
0043C2B0|lea     edx, [ebp+var_28]
0043C2B3|push    edx
0043C2B4|call    off_80D7B0
0043C2BA|mov     esi, eax
0043C2BC|add     esp, 4
0043C2BF|cmp     esi, ebx
0043C2C1|jz      loc_43C130
0043C2C7|lea     ecx, [ebp+var_28]
0043C2CA|push    ecx
0043C2CB|call    off_80D7B4
0043C2D1|mov     edi, off_80D808; "NOMOREFILES"
0043C2D7|add     esp, 4
0043C2DA|xor     eax, eax
0043C2DC|cmp     esi, edi
0043C2DE|setz    al
0043C2E1|pop     edi
0043C2E2|dec     eax
0043C2E3|and     eax, esi
0043C2E5|pop     esi
0043C2E6|pop     ebx
0043C2E7|mov     ecx, [ebp+var_C]
0043C2EA|mov     large fs:0, ecx
0043C2F1|mov     esp, ebp
0043C2F3|pop     ebp
0043C2F4|retn    8
0043C2F7|cmp     esi, ebx
0043C2F9|jz      short loc_43C33C
0043C2FB|cmp     dword ptr [esi+28h], 10h
0043C2FF|jb      short loc_43C30D
0043C301|mov     eax, [esi+14h]
0043C304|push    eax; Block
0043C305|call    j__free
0043C30A|add     esp, 4
0043C30D|mov     dword ptr [esi+28h], 0Fh
0043C314|mov     [esi+24h], ebx
0043C317|mov     [esi+14h], bl
0043C31A|mov     eax, [esi+4]
0043C31D|cmp     eax, ebx
0043C31F|jz      short loc_43C32A
0043C321|push    eax; Block
0043C322|call    j__free
0043C327|add     esp, 4
0043C32A|push    esi; Block
0043C32B|mov     [esi+4], ebx
0043C32E|mov     [esi+8], ebx
0043C331|mov     [esi+0Ch], ebx
0043C334|call    j__free
0043C339|add     esp, 4
0043C33C|mov     ecx, [ebp+var_C]
0043C33F|mov     eax, edi
0043C341|pop     edi
0043C342|pop     esi
0043C343|pop     ebx
0043C344|mov     large fs:0, ecx
0043C34B|mov     esp, ebp
0043C34D|pop     ebp
0043C34E|retn    8
