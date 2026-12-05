0069D5F0|mov     eax, [esp+arg_0]
0069D5F4|cmp     edi, eax
0069D5F6|jz      short locret_69D658
0069D5F8|push    esi
0069D5F9|lea     esi, [edi+4]
0069D5FC|cmp     esi, eax
0069D5FE|jz      short loc_69D657
0069D600|push    ebx
0069D601|push    ebp
0069D602|lea     ebx, [esi+4]
0069D605|mov     eax, [esi]
0069D607|mov     ecx, [eax+20h]
0069D60A|mov     edx, [edi]
0069D60C|cmp     ecx, [edx+20h]
0069D60F|jge     short loc_69D61C
0069D611|cmp     edi, esi
0069D613|jz      short loc_69D647
0069D615|cmp     esi, ebx
0069D617|jz      short loc_69D647
0069D619|push    edi
0069D61A|jmp     short loc_69D63D
0069D61C|mov     edx, [ebx-8]
0069D61F|cmp     ecx, [edx+20h]
0069D622|lea     eax, [ebx-8]
0069D625|jge     short loc_69D647
0069D627|mov     ebp, [eax-4]
0069D62A|mov     edx, eax
0069D62C|sub     eax, 4
0069D62F|cmp     ecx, [ebp+20h]
0069D632|jl      short loc_69D627
0069D634|cmp     edx, esi
0069D636|jz      short loc_69D647
0069D638|cmp     esi, ebx
0069D63A|jz      short loc_69D647
0069D63C|push    edx
0069D63D|mov     eax, esi
0069D63F|call    sub_69D890
0069D644|add     esp, 4
0069D647|mov     eax, [esp+0Ch+arg_0]
0069D64B|add     esi, 4
0069D64E|add     ebx, 4
0069D651|cmp     esi, eax
0069D653|jnz     short loc_69D605
0069D655|pop     ebp
0069D656|pop     ebx
0069D657|pop     esi
0069D658|retn
