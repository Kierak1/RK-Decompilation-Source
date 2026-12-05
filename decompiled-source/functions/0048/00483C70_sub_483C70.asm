00483C70|push    ebp
00483C71|mov     ebp, esp
00483C73|sub     esp, 1Ch
00483C76|lea     eax, [ebp+var_1C]
00483C79|push    offset aInterface; "interface/"
00483C7E|push    eax
00483C7F|call    off_80D7AC
00483C85|add     esp, 8
00483C88|test    eax, eax
00483C8A|jnz     loc_483D39
00483C90|push    ebx
00483C91|push    esi
00483C92|push    edi
00483C93|xor     ebx, ebx
00483C95|mov     ecx, [ebp+var_C]
00483C98|mov     dl, [ecx]
00483C9A|xor     eax, eax
00483C9C|test    dl, dl
00483C9E|jz      short loc_483CA9
00483CA0|mov     dl, [eax+ecx+1]
00483CA4|inc     eax
00483CA5|test    dl, dl
00483CA7|jnz     short loc_483CA0
00483CA9|lea     ecx, [eax+ecx-4]
00483CAD|mov     [ebp+var_8], ecx
00483CB0|mov     esi, offset aTml; ".tml"
00483CB5|mov     edi, [ebp+var_8]
00483CB8|mov     al, [esi]
00483CBA|mov     ah, [edi]
00483CBC|cmp     al, ah
00483CBE|jnz     short loc_483CC6
00483CC0|or      al, al
00483CC2|jnz     short loc_483CF1
00483CC4|jmp     short loc_483CF9
00483CC6|or      al, al
00483CC8|jz      short loc_483CF5
00483CCA|or      ah, ah
00483CCC|jz      short loc_483CEB
00483CCE|cmp     al, 41h ; 'A'
00483CD0|jb      short loc_483CD8
00483CD2|cmp     al, 5Ah ; 'Z'
00483CD4|ja      short loc_483CD8
00483CD6|or      al, 20h
00483CD8|cmp     ah, 41h ; 'A'
00483CDB|jb      short loc_483CE5
00483CDD|cmp     ah, 5Ah ; 'Z'
00483CE0|ja      short loc_483CE5
00483CE2|or      ah, 20h
00483CE5|cmp     al, ah
00483CE7|jz      short loc_483CF1
00483CE9|jb      short loc_483CF5
00483CEB|mov     ax, 1
00483CEF|jmp     short loc_483CF9
00483CF1|inc     esi
00483CF2|inc     edi
00483CF3|jmp     short loc_483CB8
00483CF5|mov     ax, 0FFFFh
00483CF9|mov     [ebp+var_4], ax
00483CFD|cmp     [ebp+var_4], 0
00483D02|jnz     short loc_483D12
00483D04|mov     edx, [ebp+arg_0]
00483D07|mov     ecx, [ebp+var_C]
00483D0A|push    ebx
00483D0B|push    edx
00483D0C|call    sub_483840
00483D11|inc     ebx
00483D12|lea     eax, [ebp+var_1C]
00483D15|push    eax
00483D16|call    off_80D7B0
00483D1C|add     esp, 4
00483D1F|test    eax, eax
00483D21|jz      loc_483C95
00483D27|lea     ecx, [ebp+var_1C]
00483D2A|push    ecx
00483D2B|call    off_80D7B4
00483D31|add     esp, 4
00483D34|pop     edi
00483D35|pop     esi
00483D36|xor     eax, eax
00483D38|pop     ebx
00483D39|mov     esp, ebp
00483D3B|pop     ebp
00483D3C|retn    4
