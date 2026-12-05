00732BF6|mov     eax, offset loc_79217F
00732BFB|call    __EH_prolog
00732C00|sub     esp, 14h
00732C03|push    esi
00732C04|mov     esi, ecx
00732C06|cmp     byte ptr [esi+8], 1
00732C0A|jz      short loc_732C16
00732C0C|mov     eax, 80004005h
00732C11|jmp     loc_732DEB
00732C16|mov     eax, [esi+4]
00732C19|mov     ecx, [esi]
00732C1B|mov     edx, [eax+1058h]
00732C21|push    ebx
00732C22|push    edi
00732C23|mov     edi, [ecx+1058h]
00732C29|cmp     edx, edi
00732C2B|mov     [ebp+var_18], edx
00732C2E|ja      short loc_732C33
00732C30|mov     [ebp+var_18], edi
00732C33|mov     edx, [eax+105Ch]
00732C39|mov     edi, [ecx+105Ch]
00732C3F|cmp     edx, edi
00732C41|mov     [ebp+var_20], edx
00732C44|jb      short loc_732C49
00732C46|mov     [ebp+var_20], edi
00732C49|mov     eax, [eax+1060h]
00732C4F|mov     ecx, [ecx+1060h]
00732C55|cmp     eax, ecx
00732C57|mov     [ebp+var_1C], eax
00732C5A|jb      short loc_732C5F
00732C5C|mov     [ebp+var_1C], ecx
00732C5F|mov     edi, [ebp+var_18]
00732C62|shl     edi, 4
00732C65|push    edi; Size
00732C66|call    ??2@YAPAXI@Z; operator new(uint)
00732C6B|pop     ecx
00732C6C|mov     [ebp+var_14], eax
00732C6F|and     [ebp+var_4], 0
00732C73|test    eax, eax
00732C75|mov     ebx, offset sub_72DDB4
00732C7A|jz      short loc_732C90
00732C7C|push    ebx
00732C7D|push    [ebp+var_18]
00732C80|push    10h
00732C82|push    eax
00732C83|call    sub_402240
00732C88|mov     eax, [ebp+var_14]
00732C8B|mov     [ebp+Block], eax
00732C8E|jmp     short loc_732C94
00732C90|and     [ebp+Block], 0
00732C94|or      [ebp+var_4], 0FFFFFFFFh
00732C98|cmp     [ebp+Block], 0
00732C9C|jnz     short loc_732CA8
00732C9E|mov     eax, 80004005h
00732CA3|jmp     loc_732DE9
00732CA8|mov     eax, [esi+4]
00732CAB|mov     eax, [eax+1058h]
00732CB1|mov     [ebp+var_18], eax
00732CB4|shl     eax, 4
00732CB7|push    eax; Size
00732CB8|call    ??2@YAPAXI@Z; operator new(uint)
00732CBD|pop     ecx
00732CBE|mov     [ebp+var_14], eax
00732CC1|test    eax, eax
00732CC3|mov     [ebp+var_4], 1
00732CCA|jz      short loc_732CE0
00732CCC|push    ebx
00732CCD|push    [ebp+var_18]
00732CD0|push    10h
00732CD2|push    eax
00732CD3|call    sub_402240
00732CD8|mov     eax, [ebp+var_14]
00732CDB|mov     [ebp+var_18], eax
00732CDE|jmp     short loc_732CE4
00732CE0|and     [ebp+var_18], 0
00732CE4|or      [ebp+var_4], 0FFFFFFFFh
00732CE8|cmp     [ebp+var_18], 0
00732CEC|jnz     short loc_732D00
00732CEE|push    [ebp+Block]; Block
00732CF1|call    j__free
00732CF6|mov     eax, 80004005h
00732CFB|jmp     loc_732DE8
00732D00|mov     ecx, edi
00732D02|mov     edi, [ebp+Block]
00732D05|mov     edx, ecx
00732D07|shr     ecx, 2
00732D0A|mov     ebx, [ebp+var_1C]
00732D0D|and     [ebp+var_14], 0
00732D11|xor     eax, eax
00732D13|rep stosd
00732D15|mov     ecx, edx
00732D17|and     ecx, 3
00732D1A|rep stosb
00732D1C|mov     eax, [esi+4]
00732D1F|mov     ecx, [eax+1058h]
00732D25|mov     edi, [ebp+var_18]
00732D28|shl     ecx, 4
00732D2B|mov     edx, ecx
00732D2D|shr     ecx, 2
00732D30|xor     eax, eax
00732D32|rep stosd
00732D34|mov     ecx, edx
00732D36|and     ecx, 3
00732D39|test    ebx, ebx
00732D3B|rep stosb
00732D3D|jbe     short loc_732D9A
00732D3F|mov     ebx, [ebp+var_20]
00732D42|xor     edi, edi
00732D44|test    ebx, ebx
00732D46|jbe     short loc_732D6A
00732D48|push    [ebp+Block]
00732D4B|mov     ecx, [esi]
00732D4D|push    [ebp+var_14]
00732D50|mov     eax, [ecx]
00732D52|push    edi
00732D53|call    dword ptr [eax+4]
00732D56|push    [ebp+Block]
00732D59|mov     ecx, [esi+4]
00732D5C|push    [ebp+var_14]
00732D5F|mov     eax, [ecx]
00732D61|push    edi
00732D62|call    dword ptr [eax+8]
00732D65|inc     edi
00732D66|cmp     edi, ebx
00732D68|jb      short loc_732D48
00732D6A|mov     ecx, [esi+4]
00732D6D|cmp     ebx, [ecx+105Ch]
00732D73|mov     edi, ebx
00732D75|jnb     short loc_732D8F
00732D77|push    [ebp+var_18]
00732D7A|mov     eax, [ecx]
00732D7C|push    [ebp+var_14]
00732D7F|push    edi
00732D80|call    dword ptr [eax+8]
00732D83|mov     ecx, [esi+4]
00732D86|inc     edi
00732D87|cmp     edi, [ecx+105Ch]
00732D8D|jb      short loc_732D77
00732D8F|mov     ebx, [ebp+var_1C]
00732D92|inc     [ebp+var_14]
00732D95|cmp     [ebp+var_14], ebx
00732D98|jb      short loc_732D3F
00732D9A|mov     ecx, [esi+4]
00732D9D|cmp     ebx, [ecx+1060h]
00732DA3|jnb     short loc_732DD5
00732DA5|mov     eax, [ecx+105Ch]
00732DAB|xor     edi, edi
00732DAD|test    eax, eax
00732DAF|jbe     short loc_732DC9
00732DB1|push    [ebp+var_18]
00732DB4|mov     eax, [ecx]
00732DB6|push    ebx
00732DB7|push    edi
00732DB8|call    dword ptr [eax+8]
00732DBB|mov     ecx, [esi+4]
00732DBE|mov     eax, [ecx+105Ch]
00732DC4|inc     edi
00732DC5|cmp     edi, eax
00732DC7|jb      short loc_732DB1
00732DC9|mov     ecx, [esi+4]
00732DCC|inc     ebx
00732DCD|cmp     ebx, [ecx+1060h]
00732DD3|jb      short loc_732DAB
00732DD5|push    [ebp+Block]; Block
00732DD8|call    j__free
00732DDD|push    [ebp+var_18]; Block
00732DE0|call    j__free
00732DE5|pop     ecx
00732DE6|xor     eax, eax
00732DE8|pop     ecx
00732DE9|pop     edi
00732DEA|pop     ebx
00732DEB|mov     ecx, [ebp+var_C]
00732DEE|pop     esi
00732DEF|mov     large fs:0, ecx
00732DF6|leave
00732DF7|retn
