006D5C10|sub     esp, 200h
006D5C16|push    ebx
006D5C17|push    ebp
006D5C18|mov     ebp, [esp+208h+Str]
006D5C1F|push    esi
006D5C20|mov     esi, ecx
006D5C22|mov     byte ptr [ebp+0], 0
006D5C26|mov     ecx, [esi]
006D5C28|test    ecx, ecx
006D5C2A|mov     ebx, eax
006D5C2C|jz      loc_6D5D12
006D5C32|mov     eax, [esi+4]
006D5C35|test    eax, eax
006D5C37|jz      loc_6D5D12
006D5C3D|push    edi
006D5C3E|mov     edi, dword ptr [esp+210h+ArgList]
006D5C45|call    ConfigIni_GetString
006D5C4A|test    eax, eax
006D5C4C|jnz     short loc_6D5C79
006D5C4E|mov     eax, [esi+0Ch]
006D5C51|test    eax, eax
006D5C53|jz      short loc_6D5C67
006D5C55|mov     ecx, [esi+8]
006D5C58|test    ecx, ecx
006D5C5A|jnz     short loc_6D5C5E
006D5C5C|mov     ecx, [esi]
006D5C5E|call    ConfigIni_GetString
006D5C63|test    eax, eax
006D5C65|jnz     short loc_6D5C79
006D5C67|mov     eax, off_80A87C; "NOTFOUND"
006D5C6C|pop     edi
006D5C6D|pop     esi
006D5C6E|pop     ebp
006D5C6F|pop     ebx
006D5C70|add     esp, 200h
006D5C76|retn    8
006D5C79|test    ebx, ebx
006D5C7B|jnz     short loc_6D5C82
006D5C7D|mov     ebx, 7FFFFFFFh
006D5C82|mov     edx, ebp
006D5C84|sub     edx, eax
006D5C86|mov     cl, [eax]
006D5C88|mov     [edx+eax], cl
006D5C8B|inc     eax
006D5C8C|test    cl, cl
006D5C8E|jnz     short loc_6D5C86
006D5C90|push    ebx; int
006D5C91|push    ebp; Str
006D5C92|push    esi; int
006D5C93|call    sub_6D53B0
006D5C98|test    eax, eax
006D5C9A|jnz     short loc_6D5C6C
006D5C9C|mov     al, byte_8EF680
006D5CA1|test    al, al
006D5CA3|jz      short loc_6D5D03
006D5CA5|mov     eax, edi
006D5CA7|lea     edx, [esp+210h+var_1FF]
006D5CAB|mov     [esp+210h+var_200], 3Bh ; ';'
006D5CB0|call    sub_6B8320
006D5CB5|mov     eax, [esi+4]
006D5CB8|mov     edi, [esi]
006D5CBA|push    ebp
006D5CBB|push    eax
006D5CBC|lea     ebx, [esp+218h+var_200]
006D5CC0|call    sub_6AE140
006D5CC5|mov     al, byte_913E49
006D5CCA|test    al, al
006D5CCC|jz      short loc_6D5D03
006D5CCE|mov     esi, [esi+4]
006D5CD1|cmp     dword_A6FED8, esi
006D5CD7|jz      short loc_6D5CED
006D5CD9|push    esi; ArgList
006D5CDA|push    offset aS_5; "\n[%s]\n"
006D5CDF|mov     dword_A6FED8, esi
006D5CE5|call    sub_69E340
006D5CEA|add     esp, 8
006D5CED|mov     ecx, dword ptr [esp+210h+ArgList]
006D5CF4|push    ebp
006D5CF5|push    ecx; ArgList
006D5CF6|push    offset aSS_5; "%s = %s\n"
006D5CFB|call    sub_69E340
006D5D00|add     esp, 0Ch
006D5D03|pop     edi
006D5D04|pop     esi
006D5D05|pop     ebp
006D5D06|xor     eax, eax
006D5D08|pop     ebx
006D5D09|add     esp, 200h
006D5D0F|retn    8
006D5D12|mov     eax, off_80A850; "\"Unknown error\""
006D5D17|pop     esi
006D5D18|pop     ebp
006D5D19|pop     ebx
006D5D1A|add     esp, 200h
006D5D20|retn    8
