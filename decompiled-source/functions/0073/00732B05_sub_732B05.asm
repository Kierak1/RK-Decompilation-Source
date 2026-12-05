00732B05|mov     eax, offset loc_792161
00732B0A|call    __EH_prolog
00732B0F|push    ecx
00732B10|push    ebx
00732B11|push    esi
00732B12|mov     esi, ecx
00732B14|mov     eax, [esi+4]
00732B17|mov     ecx, [esi]
00732B19|push    edi
00732B1A|mov     edi, [eax+1058h]
00732B20|cmp     edi, [ecx+1058h]
00732B26|jnz     loc_732BE2
00732B2C|mov     edx, [eax+105Ch]
00732B32|cmp     edx, [ecx+105Ch]
00732B38|jnz     loc_732BE2
00732B3E|mov     eax, [eax+1060h]
00732B44|cmp     eax, [ecx+1060h]
00732B4A|jnz     loc_732BE2
00732B50|mov     eax, edi
00732B52|shl     eax, 4
00732B55|push    eax; Size
00732B56|call    ??2@YAPAXI@Z; operator new(uint)
00732B5B|mov     ebx, eax
00732B5D|pop     ecx
00732B5E|mov     [ebp+Block], ebx
00732B61|and     [ebp+var_4], 0
00732B65|test    ebx, ebx
00732B67|jz      short loc_732B7C
00732B69|push    offset sub_72DDB4
00732B6E|push    edi
00732B6F|push    10h
00732B71|push    ebx
00732B72|call    sub_402240
00732B77|mov     [ebp+Block], ebx
00732B7A|jmp     short loc_732B80
00732B7C|and     [ebp+Block], 0
00732B80|or      [ebp+var_4], 0FFFFFFFFh
00732B84|xor     ebx, ebx
00732B86|cmp     [ebp+Block], ebx
00732B89|jz      short loc_732BE2
00732B8B|mov     eax, [esi+4]
00732B8E|cmp     [eax+1060h], ebx
00732B94|jbe     short loc_732BD5
00732B96|mov     eax, [eax+105Ch]
00732B9C|xor     edi, edi
00732B9E|test    eax, eax
00732BA0|jbe     short loc_732BC9
00732BA2|push    [ebp+Block]
00732BA5|mov     ecx, [esi]
00732BA7|mov     eax, [ecx]
00732BA9|push    ebx
00732BAA|push    edi
00732BAB|call    dword ptr [eax+4]
00732BAE|push    [ebp+Block]
00732BB1|mov     ecx, [esi+4]
00732BB4|mov     eax, [ecx]
00732BB6|push    ebx
00732BB7|push    edi
00732BB8|call    dword ptr [eax+8]
00732BBB|mov     eax, [esi+4]
00732BBE|mov     eax, [eax+105Ch]
00732BC4|inc     edi
00732BC5|cmp     edi, eax
00732BC7|jb      short loc_732BA2
00732BC9|mov     ecx, [esi+4]
00732BCC|inc     ebx
00732BCD|cmp     ebx, [ecx+1060h]
00732BD3|jb      short loc_732B9C
00732BD5|push    [ebp+Block]; Block
00732BD8|call    j__free
00732BDD|pop     ecx
00732BDE|xor     eax, eax
00732BE0|jmp     short loc_732BE7
00732BE2|mov     eax, 80004005h
00732BE7|mov     ecx, [ebp+var_C]
00732BEA|pop     edi
00732BEB|pop     esi
00732BEC|pop     ebx
00732BED|mov     large fs:0, ecx
00732BF4|leave
00732BF5|retn
