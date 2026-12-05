005CFE40|push    0FFFFFFFFh
005CFE42|push    offset SEH_5CFE40
005CFE47|mov     eax, large fs:0
005CFE4D|push    eax
005CFE4E|mov     large fs:0, esp
005CFE55|sub     esp, 8
005CFE58|push    ebx
005CFE59|push    esi
005CFE5A|lea     eax, [esp+1Ch+var_14]
005CFE5E|push    eax
005CFE5F|push    41h ; 'A'
005CFE61|push    ecx
005CFE62|call    off_80D7A0
005CFE68|mov     ebx, eax
005CFE6A|add     esp, 0Ch
005CFE6D|mov     [esp+1Ch+var_10], ebx
005CFE71|mov     [esp+1Ch+var_4], 0
005CFE79|mov     eax, [esp+1Ch+var_14]
005CFE7D|test    eax, eax
005CFE7F|jz      short loc_5CFEAD
005CFE81|test    ebx, ebx
005CFE83|mov     esi, eax
005CFE85|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CFE8D|jz      short loc_5CFECD
005CFE8F|mov     edx, [ebx]
005CFE91|push    1
005CFE93|mov     ecx, ebx
005CFE95|call    dword ptr [edx+8]
005CFE98|mov     eax, esi
005CFE9A|pop     esi
005CFE9B|pop     ebx
005CFE9C|mov     ecx, [esp+14h+var_C]
005CFEA0|mov     large fs:0, ecx
005CFEA7|add     esp, 14h
005CFEAA|retn    4
005CFEAD|mov     esi, [esp+1Ch+arg_0]
005CFEB1|call    sub_5D01D0
005CFEB6|test    ebx, ebx
005CFEB8|mov     esi, eax
005CFEBA|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005CFEC2|jz      short loc_5CFECD
005CFEC4|mov     eax, [ebx]
005CFEC6|push    1
005CFEC8|mov     ecx, ebx
005CFECA|call    dword ptr [eax+8]
005CFECD|mov     ecx, [esp+1Ch+var_C]
005CFED1|mov     eax, esi
005CFED3|pop     esi
005CFED4|pop     ebx
005CFED5|mov     large fs:0, ecx
005CFEDC|add     esp, 14h
005CFEDF|retn    4
