006B9D80|push    ecx
006B9D81|mov     edx, [esp+4+arg_0]
006B9D85|mov     eax, [edx+4]
006B9D88|push    ebp
006B9D89|mov     ebp, [esp+8+arg_4]
006B9D8D|push    esi
006B9D8E|mov     esi, [eax+4]
006B9D91|mov     cl, [esi+29h]
006B9D94|test    cl, cl
006B9D96|push    edi
006B9D97|mov     edi, eax
006B9D99|mov     al, 1
006B9D9B|mov     byte ptr [esp+10h+var_4], al
006B9D9F|jnz     short loc_6B9DEE
006B9DA1|mov     ecx, [esi+24h]
006B9DA4|mov     eax, 10h
006B9DA9|cmp     ecx, eax
006B9DAB|mov     edi, esi
006B9DAD|jb      short loc_6B9DB4
006B9DAF|mov     ecx, [esi+10h]
006B9DB2|jmp     short loc_6B9DB7
006B9DB4|lea     ecx, [esi+10h]
006B9DB7|cmp     [ebx+18h], eax
006B9DBA|jb      short loc_6B9DC1
006B9DBC|mov     eax, [ebx+4]
006B9DBF|jmp     short loc_6B9DC4
006B9DC1|lea     eax, [ebx+4]
006B9DC4|push    ecx; String2
006B9DC5|push    eax; String1
006B9DC6|call    __stricmp
006B9DCB|add     esp, 8
006B9DCE|cmp     eax, 0FFFFFFFFh
006B9DD1|setz    al
006B9DD4|test    al, al
006B9DD6|mov     byte ptr [esp+10h+var_4], al
006B9DDA|jz      short loc_6B9DE0
006B9DDC|mov     esi, [esi]
006B9DDE|jmp     short loc_6B9DE3
006B9DE0|mov     esi, [esi+8]
006B9DE3|mov     cl, [esi+29h]
006B9DE6|test    cl, cl
006B9DE8|jz      short loc_6B9DA1
006B9DEA|mov     edx, [esp+10h+arg_0]
006B9DEE|test    al, al
006B9DF0|mov     esi, edi
006B9DF2|mov     [esp+10h+arg_4], esi
006B9DF6|jz      short loc_6B9E2F
006B9DF8|mov     eax, [edx+4]
006B9DFB|cmp     edi, [eax]
006B9DFD|jnz     short loc_6B9E22
006B9DFF|push    ebx
006B9E00|push    1
006B9E02|lea     ecx, [esp+18h+arg_0]
006B9E06|push    ecx
006B9E07|mov     ecx, edi
006B9E09|mov     edi, edx
006B9E0B|call    sub_428AA0
006B9E10|mov     edx, [eax]
006B9E12|pop     edi
006B9E13|pop     esi
006B9E14|mov     [ebp+0], edx
006B9E17|mov     byte ptr [ebp+4], 1
006B9E1B|mov     eax, ebp
006B9E1D|pop     ebp
006B9E1E|pop     ecx
006B9E1F|retn    8
006B9E22|lea     edx, [esp+10h+arg_4]
006B9E26|call    sub_6BA320
006B9E2B|mov     esi, [esp+10h+arg_4]
006B9E2F|lea     ecx, [esi+0Ch]
006B9E32|mov     eax, ebx
006B9E34|call    sub_6B9410
006B9E39|test    al, al
006B9E3B|jz      short loc_6B9E65
006B9E3D|mov     eax, [esp+10h+var_4]
006B9E41|push    ebx
006B9E42|push    eax
006B9E43|lea     ecx, [esp+18h+arg_0]
006B9E47|push    ecx
006B9E48|mov     ecx, edi
006B9E4A|mov     edi, [esp+1Ch+arg_0]
006B9E4E|call    sub_428AA0
006B9E53|mov     edx, [eax]
006B9E55|pop     edi
006B9E56|pop     esi
006B9E57|mov     [ebp+0], edx
006B9E5A|mov     byte ptr [ebp+4], 1
006B9E5E|mov     eax, ebp
006B9E60|pop     ebp
006B9E61|pop     ecx
006B9E62|retn    8
006B9E65|pop     edi
006B9E66|mov     [ebp+0], esi
006B9E69|pop     esi
006B9E6A|mov     byte ptr [ebp+4], 0
006B9E6E|mov     eax, ebp
006B9E70|pop     ebp
006B9E71|pop     ecx
006B9E72|retn    8
