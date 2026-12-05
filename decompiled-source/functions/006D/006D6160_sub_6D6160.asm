006D6160|push    ebp
006D6161|mov     ebp, esp
006D6163|sub     esp, 214h
006D6169|mov     eax, [ebp+arg_0]
006D616C|test    eax, eax
006D616E|jnz     short loc_6D6176
006D6170|xor     al, al
006D6172|mov     esp, ebp
006D6174|pop     ebp
006D6175|retn
006D6176|cmp     byte ptr [eax], 0
006D6179|jz      loc_6D62A5
006D617F|push    ebx
006D6180|push    esi
006D6181|push    edi
006D6182|lea     esi, [ebp+arg_0]
006D6185|lea     edx, [ebp+ArgList]
006D618B|call    sub_6D5070
006D6190|mov     al, [ebp+ArgList]
006D6196|xor     ebx, ebx
006D6198|cmp     al, 21h ; '!'
006D619A|lea     esi, [ebp+ArgList]
006D61A0|mov     [ebp+var_8], esi
006D61A3|jnz     short loc_6D61B6
006D61A5|lea     eax, [ebp+Buffer]
006D61AB|mov     [ebp+var_1], 1
006D61AF|mov     [ebp+var_8], eax
006D61B2|mov     esi, eax
006D61B4|jmp     short loc_6D61BA
006D61B6|mov     [ebp+var_1], 0
006D61BA|mov     ecx, [ebp+arg_8]
006D61BD|cmp     dword ptr [ecx], 0
006D61C0|jz      short loc_6D6231
006D61C2|mov     edx, ecx
006D61C4|mov     eax, [edx]
006D61C6|mov     [ebp+var_14], eax
006D61C9|mov     esi, [ebp+var_8]
006D61CC|mov     edi, [ebp+var_14]
006D61CF|mov     al, [esi]
006D61D1|mov     ah, [edi]
006D61D3|cmp     al, ah
006D61D5|jnz     short loc_6D61DD
006D61D7|or      al, al
006D61D9|jnz     short loc_6D6208
006D61DB|jmp     short loc_6D6210
006D61DD|or      al, al
006D61DF|jz      short loc_6D620C
006D61E1|or      ah, ah
006D61E3|jz      short loc_6D6202
006D61E5|cmp     al, 41h ; 'A'
006D61E7|jb      short loc_6D61EF
006D61E9|cmp     al, 5Ah ; 'Z'
006D61EB|ja      short loc_6D61EF
006D61ED|or      al, 20h
006D61EF|cmp     ah, 41h ; 'A'
006D61F2|jb      short loc_6D61FC
006D61F4|cmp     ah, 5Ah ; 'Z'
006D61F7|ja      short loc_6D61FC
006D61F9|or      ah, 20h
006D61FC|cmp     al, ah
006D61FE|jz      short loc_6D6208
006D6200|jb      short loc_6D620C
006D6202|mov     ax, 1
006D6206|jmp     short loc_6D6210
006D6208|inc     esi
006D6209|inc     edi
006D620A|jmp     short loc_6D61CF
006D620C|mov     ax, 0FFFFh
006D6210|mov     [ebp+var_C], ax
006D6214|cmp     [ebp+var_C], 0
006D6219|jnz     short loc_6D621E
006D621B|mov     ebx, [edx+4]
006D621E|mov     eax, [ecx+8]
006D6221|add     ecx, 8
006D6224|test    eax, eax
006D6226|mov     edx, ecx
006D6228|jnz     short loc_6D61C4
006D622A|test    ebx, ebx
006D622C|jnz     short loc_6D6268
006D622E|mov     esi, [ebp+var_8]
006D6231|test    esi, esi
006D6233|jz      short loc_6D6282
006D6235|lea     ecx, [ebp+var_10]
006D6238|push    ecx
006D6239|push    offset a0xLx; "0x%lx"
006D623E|push    esi; Buffer
006D623F|call    _sscanf
006D6244|add     esp, 0Ch
006D6247|test    eax, eax
006D6249|jg      short loc_6D6261
006D624B|lea     edx, [ebp+var_10]
006D624E|push    edx
006D624F|push    offset off_7DFFA0; Format
006D6254|push    esi; Buffer
006D6255|call    _sscanf
006D625A|add     esp, 0Ch
006D625D|test    eax, eax
006D625F|jz      short loc_6D6282
006D6261|mov     ebx, [ebp+var_10]
006D6264|test    ebx, ebx
006D6266|jz      short loc_6D6282
006D6268|mov     al, [ebp+var_1]
006D626B|test    al, al
006D626D|mov     eax, [ebp+arg_4]
006D6270|mov     ecx, [eax]
006D6272|jz      short loc_6D627C
006D6274|not     ebx
006D6276|and     ecx, ebx
006D6278|mov     [eax], ecx
006D627A|jmp     short loc_6D6296
006D627C|or      ecx, ebx
006D627E|mov     [eax], ecx
006D6280|jmp     short loc_6D6296
006D6282|lea     eax, [ebp+ArgList]
006D6288|push    eax; ArgList
006D6289|push    offset aUnknownStyleS; "Unknown style: %s\n"
006D628E|call    sub_69E340
006D6293|add     esp, 8
006D6296|mov     eax, [ebp+arg_0]
006D6299|cmp     byte ptr [eax], 0
006D629C|jnz     loc_6D6182
006D62A2|pop     edi
006D62A3|pop     esi
006D62A4|pop     ebx
006D62A5|mov     al, 1
006D62A7|mov     esp, ebp
006D62A9|pop     ebp
006D62AA|retn
