00717D70|sub     esp, 8
00717D73|push    ebx
00717D74|mov     ebx, [esi+0Ch]
00717D77|test    ebx, ebx
00717D79|push    ebp
00717D7A|mov     ebp, [esp+10h+arg_0]
00717D7E|mov     eax, [ebp+0]
00717D81|push    edi
00717D82|mov     edi, [esi+10h]
00717D85|mov     [esp+14h+arg_0], eax
00717D89|mov     [esp+14h+var_4], edi
00717D8D|jz      def_717D9E; jumptable 00717D9E default case
00717D93|mov     eax, [esi]
00717D95|cmp     eax, 4; switch 5 cases
00717D98|ja      def_717D9E; jumptable 00717D9E default case
00717D9E|jmp     ds:jpt_717D9E[eax*4]; switch jump
00717DA5|push    70h ; 'p'; jumptable 00717D9E case 0
00717DA7|call    _malloc
00717DAC|mov     edx, eax
00717DAE|add     esp, 4
00717DB1|test    edx, edx
00717DB3|jz      loc_717E99
00717DB9|xor     eax, eax
00717DBB|mov     ecx, 1Ch
00717DC0|mov     edi, edx
00717DC2|rep stosd
00717DC4|mov     ecx, [esi+1Ch]
00717DC7|mov     eax, [esp+14h+arg_0]
00717DCB|mov     [edx], ecx
00717DCD|cmp     dword ptr [eax+434h], 201h
00717DD7|jnz     short loc_717DEC
00717DD9|mov     ecx, [eax+1BCh]
00717DDF|mov     [edx+4], ecx
00717DE2|mov     dword ptr [eax+1BCh], 0
00717DEC|push    0
00717DEE|push    esi
00717DEF|push    edx
00717DF0|mov     edx, [esp+20h+var_4]
00717DF4|push    edx
00717DF5|jmp     short loc_717E75
00717DF7|push    8; jumptable 00717D9E case 1
00717DF9|call    _malloc
00717DFE|add     esp, 4
00717E01|test    eax, eax
00717E03|jz      loc_717E99
00717E09|xor     ecx, ecx
00717E0B|mov     edx, eax
00717E0D|mov     [edx], ecx
00717E0F|mov     [edx+4], ecx
00717E12|mov     ecx, [esi+1Ch]
00717E15|mov     [eax], ecx
00717E17|jmp     short loc_717E70
00717E19|push    3F0h; jumptable 00717D9E case 2
00717E1E|call    _malloc
00717E23|mov     edx, eax
00717E25|add     esp, 4
00717E28|test    edx, edx
00717E2A|jz      short loc_717E99
00717E2C|push    0
00717E2E|xor     eax, eax
00717E30|mov     ecx, 0FCh
00717E35|mov     edi, edx
00717E37|rep stosd
00717E39|mov     eax, [esi+1Ch]
00717E3C|mov     ecx, [esp+18h+var_4]
00717E40|push    esi
00717E41|push    edx
00717E42|mov     [edx], eax
00717E44|push    ecx
00717E45|jmp     short loc_717E75
00717E47|push    10h; jumptable 00717D9E case 3
00717E49|call    _malloc
00717E4E|add     esp, 4
00717E51|test    eax, eax
00717E53|jz      short loc_717E99
00717E55|xor     edx, edx
00717E57|mov     ecx, eax
00717E59|mov     [ecx], edx
00717E5B|mov     [ecx+4], edx
00717E5E|mov     [ecx+8], edx
00717E61|mov     [ecx+0Ch], edx
00717E64|mov     edx, [esi+1Ch]
00717E67|mov     [eax], edx
00717E69|mov     dword ptr [eax+0Ch], 0
00717E70|push    0
00717E72|push    esi
00717E73|push    eax
00717E74|push    edi
00717E75|push    ebx
00717E76|mov     edi, ebp
00717E78|call    sub_714C90
00717E7D|add     esp, 14h
00717E80|test    eax, eax
00717E82|jz      short def_717D9E; jumptable 00717D9E default case
00717E84|pop     edi
00717E85|pop     ebp
00717E86|pop     ebx
00717E87|add     esp, 8
00717E8A|retn
00717E8B|push    4; jumptable 00717D9E case 4
00717E8D|call    _malloc
00717E92|add     esp, 4
00717E95|test    eax, eax
00717E97|jnz     short loc_717EB1
00717E99|mov     ecx, offset Source; "Out of memory."
00717E9E|mov     eax, ebp
00717EA0|call    sub_71E380
00717EA5|pop     edi
00717EA6|pop     ebp
00717EA7|mov     eax, 1
00717EAC|pop     ebx
00717EAD|add     esp, 8
00717EB0|retn
00717EB1|push    0
00717EB3|push    esi
00717EB4|push    eax
00717EB5|mov     dword ptr [eax], 0
00717EBB|mov     ecx, [esi+1Ch]
00717EBE|push    edi
00717EBF|push    ebx
00717EC0|mov     edi, ebp
00717EC2|mov     [eax], ecx
00717EC4|call    sub_714C90
00717EC9|add     esp, 14h
00717ECC|test    eax, eax
00717ECE|jnz     short loc_717ED2
00717ED0|xor     eax, eax; jumptable 00717D9E default case
00717ED2|pop     edi
00717ED3|pop     ebp
00717ED4|pop     ebx
00717ED5|add     esp, 8
00717ED8|retn
