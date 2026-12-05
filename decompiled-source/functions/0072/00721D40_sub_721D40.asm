00721D40|push    ebp
00721D41|mov     ebp, [esp+4+arg_4]
00721D45|push    edi
00721D46|mov     edi, eax
00721D48|test    edi, edi
00721D4A|jz      loc_721E4E
00721D50|cmp     byte ptr [edi], 0
00721D53|jz      loc_721E4E
00721D59|mov     eax, [esp+8+FileName]
00721D5D|test    eax, eax
00721D5F|jz      loc_721E4E
00721D65|cmp     byte ptr [eax], 0
00721D68|jz      loc_721E4E
00721D6E|mov     eax, dword_8F31F4
00721D73|test    eax, eax
00721D75|jnz     short loc_721D7C
00721D77|call    sub_721B80
00721D7C|push    esi
00721D7D|call    sub_721540
00721D82|mov     esi, eax
00721D84|test    esi, esi
00721D86|jz      short loc_721DA4
00721D88|mov     dword ptr [esi+0Ch], 1
00721D8F|call    sub_702070
00721D94|test    eax, eax
00721D96|mov     [esi+14h], eax
00721D99|jnz     short loc_721DAB
00721D9B|push    esi
00721D9C|call    sub_721710
00721DA1|add     esp, 4
00721DA4|pop     esi
00721DA5|pop     edi
00721DA6|or      eax, 0FFFFFFFFh
00721DA9|pop     ebp
00721DAA|retn
00721DAB|test    ebp, ebp
00721DAD|jz      short loc_721DC3
00721DAF|cmp     byte ptr [ebp+0], 0
00721DB3|jz      short loc_721DC3
00721DB5|mov     edi, ebp
00721DB7|call    sub_702070
00721DBC|test    eax, eax
00721DBE|mov     [esi+28h], eax
00721DC1|jz      short loc_721D9B
00721DC3|test    ebx, ebx
00721DC5|mov     eax, [esp+0Ch+arg_10]
00721DC9|mov     ebp, [esp+0Ch+arg_C]
00721DCD|mov     ecx, [esp+0Ch+arg_14]
00721DD1|mov     edx, [esp+0Ch+arg_18]
00721DD5|mov     [esi+38h], eax
00721DD8|mov     eax, [esp+0Ch+arg_8]
00721DDC|mov     [esi+108h], ebx
00721DE2|mov     [esi+30h], ebp
00721DE5|mov     [esi+3Ch], ecx
00721DE8|mov     [esi+40h], edx
00721DEB|mov     [esi+100h], eax
00721DF1|jz      short loc_721DFE
00721DF3|mov     edi, esi
00721DF5|call    sub_7220F0
00721DFA|test    eax, eax
00721DFC|jz      short loc_721D9B
00721DFE|mov     ecx, [esp+0Ch+FileName]
00721E02|push    offset Mode; "wb"
00721E07|push    ecx; FileName
00721E08|call    _fopen
00721E0D|add     esp, 8
00721E10|test    eax, eax
00721E12|mov     [esi+2Ch], eax
00721E15|jz      short loc_721D9B
00721E17|test    ebp, ebp
00721E19|jz      short loc_721E47
00721E1B|push    esi
00721E1C|call    sub_721AA0
00721E21|add     esp, 4
00721E24|test    eax, eax
00721E26|jnz     short loc_721E41
00721E28|mov     edi, ds:Sleep; KERNEL32
00721E2E|mov     edi, edi
00721E30|push    0Ah
00721E32|call    edi
00721E34|push    esi
00721E35|call    sub_721AA0
00721E3A|add     esp, 4
00721E3D|test    eax, eax
00721E3F|jz      short loc_721E30
00721E41|pop     esi
00721E42|pop     edi
00721E43|xor     eax, eax
00721E45|pop     ebp
00721E46|retn
00721E47|mov     eax, [esi+4]
00721E4A|pop     esi
00721E4B|pop     edi
00721E4C|pop     ebp
00721E4D|retn
00721E4E|pop     edi
00721E4F|or      eax, 0FFFFFFFFh
00721E52|pop     ebp
00721E53|retn
