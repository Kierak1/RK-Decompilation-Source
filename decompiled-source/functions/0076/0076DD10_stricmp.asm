0076DD10|push    ebp
0076DD11|mov     ebp, esp
0076DD13|push    ecx
0076DD14|push    ebx
0076DD15|call    __getptd
0076DD1A|mov     ebx, [eax+64h]
0076DD1D|cmp     ebx, off_807C9C
0076DD23|jz      short loc_76DD2C
0076DD25|call    ___updatetlocinfo
0076DD2A|mov     ebx, eax
0076DD2C|cmp     dword ptr [ebx+14h], 0
0076DD30|jnz     short loc_76DD41
0076DD32|push    [ebp+String2]
0076DD35|push    [ebp+String1]
0076DD38|call    ___ascii_stricmp
0076DD3D|pop     ecx
0076DD3E|pop     ecx
0076DD3F|jmp     short loc_76DD76
0076DD41|push    esi
0076DD42|mov     esi, [ebp+String1]
0076DD45|push    edi
0076DD46|mov     edi, [ebp+String2]
0076DD49|movzx   eax, byte ptr [esi]
0076DD4C|push    eax; CharType
0076DD4D|push    ebx; MultiByteStr
0076DD4E|call    ___tolower_mt
0076DD53|mov     [ebp+var_4], eax
0076DD56|movzx   eax, byte ptr [edi]
0076DD59|push    eax; CharType
0076DD5A|push    ebx; MultiByteStr
0076DD5B|inc     esi
0076DD5C|call    ___tolower_mt
0076DD61|add     esp, 10h
0076DD64|mov     ecx, eax
0076DD66|mov     eax, [ebp+var_4]
0076DD69|inc     edi
0076DD6A|test    eax, eax
0076DD6C|jz      short loc_76DD72
0076DD6E|cmp     eax, ecx
0076DD70|jz      short loc_76DD49
0076DD72|pop     edi
0076DD73|sub     eax, ecx
0076DD75|pop     esi
0076DD76|pop     ebx
0076DD77|leave
0076DD78|retn
