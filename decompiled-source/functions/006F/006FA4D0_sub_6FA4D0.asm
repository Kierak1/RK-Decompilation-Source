006FA4D0|push    ebp
006FA4D1|mov     ebp, esp
006FA4D3|and     esp, 0FFFFFFF8h
006FA4D6|sub     esp, 37Ch
006FA4DC|push    ebx
006FA4DD|push    esi
006FA4DE|push    edi
006FA4DF|push    101h; Count
006FA4E4|push    eax; Source
006FA4E5|lea     ecx, [esp+390h+Destination]
006FA4EC|push    ecx; Destination
006FA4ED|call    _strncpy
006FA4F2|mov     eax, [ebp+arg_0]
006FA4F5|mov     edi, [eax+98Ch]
006FA4FB|lea     edx, [esp+394h+Destination]
006FA502|xor     ebx, ebx
006FA504|push    edx
006FA505|mov     [esp+398h+var_E8], bl
006FA50C|call    sub_701320
006FA511|mov     esi, eax
006FA513|add     esp, 10h
006FA516|cmp     esi, ebx
006FA518|jz      loc_6FA5DE
006FA51E|xor     eax, eax
006FA520|mov     ecx, 64h ; 'd'
006FA525|lea     edi, [esp+388h+var_378]
006FA529|rep stosd
006FA52B|mov     ecx, [ebp+Source]
006FA52E|push    80h; Count
006FA533|push    ecx; Source
006FA534|lea     edx, [esp+390h+var_378]
006FA538|push    edx; Destination
006FA539|call    _strncpy
006FA53E|mov     eax, [ebp+arg_C]
006FA541|add     esp, 0Ch
006FA544|cmp     eax, ebx
006FA546|mov     [esp+388h+var_2F9], bl
006FA54D|jz      short loc_6FA5BA
006FA54F|mov     edi, [ebp+arg_10]
006FA552|cmp     edi, ebx
006FA554|jz      short loc_6FA5BA
006FA556|push    18h; Count
006FA558|push    eax; Source
006FA559|lea     eax, [esp+390h+var_2F8]
006FA560|push    eax; Destination
006FA561|call    _strncpy
006FA566|push    40h ; '@'; Count
006FA568|lea     ecx, [esp+398h+var_2E0]
006FA56F|push    edi; Source
006FA570|push    ecx; Destination
006FA571|mov     [esp+3A0h+var_2E1], bl
006FA578|call    _strncpy
006FA57D|add     esp, 18h
006FA580|lea     ecx, [esp+388h+var_2A0]
006FA587|lea     edi, [esp+388h+var_2F8]
006FA58E|mov     [esp+388h+var_2A1], bl
006FA595|mov     [esp+388h+var_1F0], 1
006FA5A0|call    sub_712AF0
006FA5A5|lea     ecx, [esp+388h+var_270]
006FA5AC|lea     edi, [esp+388h+var_2E0]
006FA5B3|call    sub_712AF0
006FA5B8|jmp     short loc_6FA5C1
006FA5BA|mov     [esp+388h+var_1F0], ebx
006FA5C1|mov     edx, [ebp+arg_8]
006FA5C4|lea     eax, [esp+388h+var_378]
006FA5C8|mov     [esp+388h+var_1EC], edx
006FA5CF|mov     edi, [esi+134h]
006FA5D5|push    eax
006FA5D6|call    sub_701210
006FA5DB|add     esp, 4
006FA5DE|pop     edi
006FA5DF|pop     esi
006FA5E0|pop     ebx
006FA5E1|mov     esp, ebp
006FA5E3|pop     ebp
006FA5E4|retn
