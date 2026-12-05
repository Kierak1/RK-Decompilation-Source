00776210|push    ebp
00776211|mov     ebp, esp
00776213|push    edi
00776214|push    esi
00776215|push    ebx
00776216|mov     ecx, [ebp+arg_8]
00776219|or      ecx, ecx
0077621B|jz      short toend_1
0077621D|mov     esi, [ebp+arg_0]
00776220|mov     edi, [ebp+arg_4]
00776223|mov     bh, 41h ; 'A'
00776225|mov     bl, 5Ah ; 'Z'
00776227|mov     dh, 20h ; ' '
00776229|lea     ecx, [ecx+0]
0077622C|mov     ah, [esi]
0077622E|or      ah, ah
00776230|mov     al, [edi]
00776232|jz      short eject
00776234|or      al, al
00776236|jz      short eject
00776238|add     esi, 1
0077623B|add     edi, 1
0077623E|cmp     ah, bh
00776240|jb      short skip1
00776242|cmp     ah, bl
00776244|ja      short skip1
00776246|add     ah, dh
00776248|cmp     al, bh
0077624A|jb      short skip2
0077624C|cmp     al, bl
0077624E|ja      short skip2
00776250|add     al, dh
00776252|cmp     ah, al
00776254|jnz     short differ
00776256|sub     ecx, 1
00776259|jnz     short lupe
0077625B|xor     ecx, ecx
0077625D|cmp     ah, al
0077625F|jz      short toend_1
00776261|mov     ecx, 0FFFFFFFFh
00776266|jb      short toend_1
00776268|neg     ecx
0077626A|mov     eax, ecx
0077626C|pop     ebx
0077626D|pop     esi
0077626E|pop     edi
0077626F|leave
00776270|retn
