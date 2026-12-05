006AF720|push    ebx
006AF721|push    esi
006AF722|push    edi
006AF723|lea     eax, [esp+0Ch+arg_0]
006AF727|push    eax
006AF728|mov     ebx, ecx
006AF72A|mov     ecx, [esp+10h+arg_0]
006AF72E|push    41h ; 'A'
006AF730|push    ecx
006AF731|call    off_80D7A0
006AF737|mov     esi, eax
006AF739|add     esp, 0Ch
006AF73C|test    esi, esi
006AF73E|jnz     short loc_6AF744
006AF740|xor     edi, edi
006AF742|jmp     short loc_6AF75F
006AF744|push    0
006AF746|lea     edx, [esp+10h+arg_0]
006AF74A|push    edx
006AF74B|push    esi
006AF74C|call    sub_69BF10
006AF751|add     esp, 0Ch
006AF754|mov     edi, eax
006AF756|mov     eax, [esi]
006AF758|push    1
006AF75A|mov     ecx, esi
006AF75C|call    dword ptr [eax+8]
006AF75F|mov     eax, [esp+0Ch+arg_0]
006AF763|test    eax, eax
006AF765|jnz     short loc_6AF77B
006AF767|mov     eax, [esp+0Ch+arg_8]
006AF76B|mov     ecx, [esp+0Ch+arg_4]
006AF76F|mov     edx, [ebx]
006AF771|push    1
006AF773|push    eax
006AF774|push    ecx
006AF775|push    edi
006AF776|mov     ecx, ebx
006AF778|call    dword ptr [edx+48h]
006AF77B|pop     edi
006AF77C|pop     esi
006AF77D|pop     ebx
006AF77E|retn    0Ch
