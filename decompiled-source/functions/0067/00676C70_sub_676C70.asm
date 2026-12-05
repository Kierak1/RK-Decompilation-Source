00676C70|sub     esp, 430h
00676C76|push    ebp
00676C77|mov     ebp, [esp+434h+arg_0]
00676C7E|lea     edx, [esp+434h+Format]
00676C82|push    esi
00676C83|sub     edx, eax
00676C85|mov     cl, [eax]
00676C87|mov     [edx+eax], cl
00676C8A|inc     eax
00676C8B|test    cl, cl
00676C8D|jnz     short loc_676C85
00676C8F|mov     ecx, dword_8E2934
00676C95|push    400h
00676C9A|lea     eax, [esp+43Ch+Format]
00676C9E|push    eax
00676C9F|call    sub_60C1B0
00676CA4|lea     ecx, [esp+438h+SubStr]
00676CA8|push    ecx; SubStr
00676CA9|lea     edx, [esp+43Ch+Format]
00676CAD|push    edx; Str
00676CAE|mov     [esp+440h+SubStr], 25h ; '%'
00676CB3|mov     [esp+440h+var_42F], 73h ; 's'
00676CB8|mov     [esp+440h+var_42E], 0
00676CBD|call    _strstr
00676CC2|add     esp, 8
00676CC5|test    eax, eax
00676CC7|jnz     short loc_676CE6
00676CC9|lea     eax, [esp+438h+Format]
00676CCD|mov     edx, edi
00676CCF|mov     ecx, eax
00676CD1|sub     edx, ecx
00676CD3|mov     cl, [eax]
00676CD5|mov     [edx+eax], cl
00676CD8|inc     eax
00676CD9|test    cl, cl
00676CDB|jnz     short loc_676CD3
00676CDD|pop     esi
00676CDE|pop     ebp
00676CDF|add     esp, 430h
00676CE5|retn
00676CE6|lea     ecx, [esp+438h+SubStr]
00676CEA|lea     esi, [ecx+1]
00676CED|lea     ecx, [ecx+0]
00676CF0|mov     dl, [ecx]
00676CF2|inc     ecx
00676CF3|test    dl, dl
00676CF5|jnz     short loc_676CF0
00676CF7|sub     ecx, esi
00676CF9|add     ecx, eax
00676CFB|mov     esi, edi
00676CFD|sub     esi, ecx
00676CFF|nop
00676D00|mov     dl, [ecx]
00676D02|mov     [esi+ecx], dl
00676D05|inc     ecx
00676D06|test    dl, dl
00676D08|jnz     short loc_676D00
00676D0A|mov     cx, word ptr ds:aS; "%s"
00676D11|mov     edx, eax
00676D13|mov     [edx], cx
00676D16|mov     cl, byte ptr ds:aS+2; ""
00676D1C|mov     [edx+2], cl
00676D1F|sub     eax, edi
00676D21|mov     ecx, edi
00676D23|lea     edx, [eax+2]
00676D26|mov     al, [ecx]
00676D28|mov     [edx+ecx], al
00676D2B|inc     ecx
00676D2C|test    al, al
00676D2E|jnz     short loc_676D26
00676D30|sub     esp, 1Ch
00676D33|mov     ecx, esp
00676D35|mov     dword ptr [ecx+18h], 0Fh
00676D3C|mov     dword ptr [ecx+14h], 0
00676D43|mov     [ecx+4], al
00676D46|mov     eax, ebp
00676D48|mov     [esp+454h+var_420], esp
00676D4C|lea     esi, [eax+1]
00676D4F|nop
00676D50|mov     dl, [eax]
00676D52|inc     eax
00676D53|test    dl, dl
00676D55|jnz     short loc_676D50
00676D57|sub     eax, esi
00676D59|push    eax
00676D5A|push    ebp
00676D5B|call    sub_401B20
00676D60|lea     esi, [esp+454h+var_41C]
00676D64|call    sub_44D400
00676D69|mov     ecx, [eax+18h]
00676D6C|mov     esi, 10h
00676D71|add     esp, 1Ch
00676D74|cmp     ecx, esi
00676D76|jb      short loc_676D7D
00676D78|mov     eax, [eax+4]
00676D7B|jmp     short loc_676D80
00676D7D|add     eax, 4
00676D80|push    eax
00676D81|lea     edx, [esp+43Ch+Format]
00676D85|push    edx; Format
00676D86|push    edi; Buffer
00676D87|call    _sprintf
00676D8C|mov     eax, [esp+444h+var_404]
00676D90|add     esp, 0Ch
00676D93|cmp     eax, esi
00676D95|jb      short loc_676DA4
00676D97|mov     eax, [esp+438h+Block]
00676D9B|push    eax; Block
00676D9C|call    j__free
00676DA1|add     esp, 4
00676DA4|pop     esi
00676DA5|pop     ebp
00676DA6|add     esp, 430h
00676DAC|retn
