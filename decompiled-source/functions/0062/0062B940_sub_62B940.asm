0062B940|mov     eax, large fs:0
0062B946|push    0FFFFFFFFh
0062B948|push    offset SEH_632EB0
0062B94D|push    eax
0062B94E|mov     eax, [esp+0Ch+arg_0]
0062B952|mov     large fs:0, esp
0062B959|sub     esp, 38h
0062B95C|push    ebx
0062B95D|mov     ebx, ecx
0062B95F|mov     ecx, dword_903AC8
0062B965|test    ecx, ecx
0062B967|push    esi
0062B968|push    eax
0062B969|jnz     short loc_62B9B4
0062B96B|mov     ecx, offset hwnd
0062B970|lea     esi, [esp+50h+var_44]
0062B974|call    sub_62B670
0062B979|add     esp, 4
0062B97C|add     ebx, 8
0062B97F|push    ebx
0062B980|mov     ecx, eax
0062B982|mov     [esp+50h+var_4], 0
0062B98A|call    sub_4F90E0
0062B98F|mov     edx, edi
0062B991|lea     ecx, [edx+1]
0062B994|mov     bl, [edx]
0062B996|inc     edx
0062B997|test    bl, bl
0062B999|jnz     short loc_62B994
0062B99B|sub     edx, ecx
0062B99D|push    edx
0062B99E|push    edi
0062B99F|mov     ecx, eax
0062B9A1|call    sub_401B20
0062B9A6|cmp     [esp+4Ch+var_2C], 10h
0062B9AB|jb      short loc_62BA06
0062B9AD|mov     eax, [esp+4Ch+var_40]
0062B9B1|push    eax
0062B9B2|jmp     short loc_62B9FE
0062B9B4|mov     ecx, [ecx+44h]
0062B9B7|lea     esi, [esp+50h+var_28]
0062B9BB|call    sub_62B670
0062B9C0|add     esp, 4
0062B9C3|add     ebx, 8
0062B9C6|push    ebx
0062B9C7|mov     ecx, eax
0062B9C9|mov     [esp+50h+var_4], 1
0062B9D1|call    sub_4F90E0
0062B9D6|mov     edx, edi
0062B9D8|lea     ecx, [edx+1]
0062B9DB|jmp     short loc_62B9E0
0062B9DD|align 10h
0062B9E0|mov     bl, [edx]
0062B9E2|inc     edx
0062B9E3|test    bl, bl
0062B9E5|jnz     short loc_62B9E0
0062B9E7|sub     edx, ecx
0062B9E9|push    edx
0062B9EA|push    edi
0062B9EB|mov     ecx, eax
0062B9ED|call    sub_401B20
0062B9F2|cmp     [esp+4Ch+var_10], 10h
0062B9F7|jb      short loc_62BA06
0062B9F9|mov     ecx, [esp+4Ch+Block]
0062B9FD|push    ecx; Block
0062B9FE|call    j__free
0062BA03|add     esp, 4
0062BA06|mov     ecx, [esp+4Ch+var_C]
0062BA0A|pop     esi
0062BA0B|pop     ebx
0062BA0C|mov     large fs:0, ecx
0062BA13|add     esp, 44h
0062BA16|retn    4
