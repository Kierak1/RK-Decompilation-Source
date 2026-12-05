0077DAEB|push    ebp
0077DAEC|mov     ebp, esp
0077DAEE|sub     esp, 10h
0077DAF1|mov     eax, [ebp+arg_0]
0077DAF4|push    ebx
0077DAF5|xor     ebx, ebx
0077DAF7|cmp     eax, ebx
0077DAF9|push    edi
0077DAFA|mov     [ebp+var_10], ebx
0077DAFD|jnz     short loc_77DB04
0077DAFF|or      eax, 0FFFFFFFFh
0077DB02|jmp     short loc_77DB65
0077DB04|push    esi
0077DB05|mov     esi, [eax]
0077DB07|cmp     esi, ebx
0077DB09|mov     [ebp+Block], esi
0077DB0C|jz      short loc_77DB61
0077DB0E|push    3Dh ; '='; C
0077DB10|push    esi; Str
0077DB11|call    __mbschr
0077DB16|cmp     eax, ebx
0077DB18|pop     ecx
0077DB19|pop     ecx
0077DB1A|mov     [ebp+var_C], eax
0077DB1D|jz      short loc_77DB61
0077DB1F|cmp     esi, eax
0077DB21|jz      short loc_77DB61
0077DB23|xor     ecx, ecx
0077DB25|cmp     [eax+1], bl
0077DB28|mov     eax, dword_81E6D8
0077DB2D|setz    cl
0077DB30|cmp     eax, dword_81E6DC
0077DB36|mov     [ebp+var_8], ecx
0077DB39|jnz     short loc_77DB47
0077DB3B|mov     edi, eax
0077DB3D|call    _copy_environ
0077DB42|mov     dword_81E6D8, eax
0077DB47|cmp     eax, ebx
0077DB49|jnz     short loc_77DBA0
0077DB4B|cmp     [ebp+arg_4], ebx
0077DB4E|jz      short loc_77DB69
0077DB50|cmp     dword_81E6E0, ebx
0077DB56|jz      short loc_77DB69
0077DB58|call    ___wtomb_environ
0077DB5D|test    eax, eax
0077DB5F|jz      short loc_77DBA0
0077DB61|or      eax, 0FFFFFFFFh
0077DB64|pop     esi
0077DB65|pop     edi
0077DB66|pop     ebx
0077DB67|leave
0077DB68|retn
0077DB69|cmp     [ebp+var_8], ebx
0077DB6C|jz      short loc_77DB72
0077DB6E|xor     eax, eax
0077DB70|jmp     short loc_77DB64
0077DB72|push    4; Size
0077DB74|call    _malloc
0077DB79|cmp     eax, ebx
0077DB7B|pop     ecx
0077DB7C|mov     dword_81E6D8, eax
0077DB81|jz      short loc_77DB61
0077DB83|mov     [eax], ebx
0077DB85|cmp     dword_81E6E0, ebx
0077DB8B|jnz     short loc_77DBA0
0077DB8D|push    4; Size
0077DB8F|call    _malloc
0077DB94|cmp     eax, ebx
0077DB96|pop     ecx
0077DB97|mov     dword_81E6E0, eax
0077DB9C|jz      short loc_77DB61
0077DB9E|mov     [eax], ebx
0077DBA0|mov     edi, [ebp+var_C]
0077DBA3|sub     edi, [ebp+Block]
0077DBA6|push    [ebp+Block]
0077DBA9|mov     esi, dword_81E6D8
0077DBAF|call    _findenv
0077DBB4|mov     edi, eax
0077DBB6|cmp     edi, ebx
0077DBB8|pop     ecx
0077DBB9|jl      short loc_77DC01
0077DBBB|cmp     [esi], ebx
0077DBBD|jz      short loc_77DC01
0077DBBF|lea     esi, [esi+edi*4]
0077DBC2|push    dword ptr [esi]; Block
0077DBC4|call    _free
0077DBC9|cmp     [ebp+var_8], ebx
0077DBCC|pop     ecx
0077DBCD|jnz     short loc_77DBE4
0077DBCF|mov     eax, [ebp+Block]
0077DBD2|mov     [esi], eax
0077DBD4|mov     eax, [ebp+arg_0]
0077DBD7|mov     [eax], ebx
0077DBD9|jmp     short loc_77DC42
0077DBDB|mov     eax, [esi+4]
0077DBDE|mov     [esi], eax
0077DBE0|inc     edi
0077DBE1|add     esi, 4
0077DBE4|cmp     [esi], ebx
0077DBE6|jnz     short loc_77DBDB
0077DBE8|mov     eax, edi
0077DBEA|shl     eax, 2
0077DBED|push    eax; Size
0077DBEE|push    dword_81E6D8; Block
0077DBF4|call    _realloc
0077DBF9|cmp     eax, ebx
0077DBFB|pop     ecx
0077DBFC|pop     ecx
0077DBFD|jz      short loc_77DC42
0077DBFF|jmp     short loc_77DC3D
0077DC01|cmp     [ebp+var_8], ebx
0077DC04|jnz     loc_77DCAD
0077DC0A|cmp     edi, ebx
0077DC0C|jge     short loc_77DC10
0077DC0E|neg     edi
0077DC10|lea     eax, ds:8[edi*4]
0077DC17|push    eax; Size
0077DC18|push    dword_81E6D8; Block
0077DC1E|call    _realloc
0077DC23|cmp     eax, ebx
0077DC25|pop     ecx
0077DC26|pop     ecx
0077DC27|jz      loc_77DB61
0077DC2D|mov     edx, [ebp+Block]
0077DC30|lea     ecx, [eax+edi*4]
0077DC33|mov     [ecx], edx
0077DC35|mov     [ecx+4], ebx
0077DC38|mov     ecx, [ebp+arg_0]
0077DC3B|mov     [ecx], ebx
0077DC3D|mov     dword_81E6D8, eax
0077DC42|cmp     [ebp+arg_4], ebx
0077DC45|jz      short loc_77DC97
0077DC47|push    [ebp+Block]; Str
0077DC4A|call    _strlen
0077DC4F|inc     eax
0077DC50|inc     eax
0077DC51|push    eax; Size
0077DC52|call    _malloc
0077DC57|mov     esi, eax
0077DC59|cmp     esi, ebx
0077DC5B|pop     ecx
0077DC5C|pop     ecx
0077DC5D|jz      short loc_77DC97
0077DC5F|push    [ebp+Block]; Source
0077DC62|push    esi; Destination
0077DC63|call    _strcpy
0077DC68|mov     eax, esi
0077DC6A|sub     eax, [ebp+Block]
0077DC6D|pop     ecx
0077DC6E|add     eax, [ebp+var_C]
0077DC71|pop     ecx
0077DC72|mov     ecx, [ebp+var_8]
0077DC75|mov     [eax], bl
0077DC77|inc     eax
0077DC78|neg     ecx
0077DC7A|sbb     ecx, ecx
0077DC7C|not     ecx
0077DC7E|and     ecx, eax
0077DC80|push    ecx; lpValue
0077DC81|push    esi; lpName
0077DC82|call    ds:SetEnvironmentVariableA; KERNEL32
0077DC88|test    eax, eax
0077DC8A|jnz     short loc_77DC90
0077DC8C|or      [ebp+var_10], 0FFFFFFFFh
0077DC90|push    esi; Block
0077DC91|call    _free
0077DC96|pop     ecx
0077DC97|cmp     [ebp+var_8], ebx
0077DC9A|jz      short loc_77DCA5
0077DC9C|push    [ebp+Block]; Block
0077DC9F|call    _free
0077DCA4|pop     ecx
0077DCA5|mov     eax, [ebp+var_10]
0077DCA8|jmp     loc_77DB64
0077DCAD|push    [ebp+Block]; Block
0077DCB0|call    _free
0077DCB5|mov     eax, [ebp+arg_0]
0077DCB8|pop     ecx
0077DCB9|mov     [eax], ebx
0077DCBB|jmp     loc_77DB6E
