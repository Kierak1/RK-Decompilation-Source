0071D450|mov     ecx, [edi+20h]
0071D453|push    ebx
0071D454|push    0CCh
0071D459|mov     ebx, eax
0071D45B|push    ecx
0071D45C|lea     eax, [edi+8]
0071D45F|push    ebx
0071D460|call    sub_718FB0
0071D465|add     esp, 0Ch
0071D468|test    eax, eax
0071D46A|jnz     short loc_71D4AB
0071D46C|mov     edx, [edi+20h]
0071D46F|push    esi
0071D470|push    6
0071D472|push    offset aFile_0; "\\file\\"
0071D477|push    edx
0071D478|push    ebx
0071D479|call    sub_714770
0071D47E|mov     eax, [edi+20h]
0071D481|push    eax
0071D482|mov     eax, [edi+24h]
0071D485|push    ebx
0071D486|call    sub_714850
0071D48B|mov     ecx, [esp+20h+arg_0]
0071D48F|mov     eax, [esp+20h+arg_4]
0071D493|mov     esi, [edi+20h]
0071D496|push    ecx
0071D497|call    sub_719010
0071D49C|add     esp, 1Ch
0071D49F|call    ds:__imp_GetTickCount; KERNEL32
0071D4A5|mov     [edi+30h], eax
0071D4A8|xor     eax, eax
0071D4AA|pop     esi
0071D4AB|pop     ebx
0071D4AC|retn
