006646B0|push    ecx
006646B1|mov     eax, [esi+170h]
006646B7|mov     ecx, [esi+178h]
006646BD|cmp     eax, ecx
006646BF|push    ebx
006646C0|push    ebp
006646C1|push    edi
006646C2|jnb     short loc_664714
006646C4|mov     ebx, eax
006646C6|cmp     ebx, ecx
006646C8|ja      loc_664758
006646CE|mov     eax, edx
006646D0|not     eax
006646D2|mov     [esp+10h+var_4], eax
006646D6|mov     ecx, off_80DA58; "CUIButton"
006646DC|mov     eax, [esi]
006646DE|push    ecx
006646DF|push    ebx
006646E0|mov     ecx, esi
006646E2|call    dword ptr [eax+7Ch]
006646E5|mov     edi, eax
006646E7|mov     ebp, [edi]
006646E9|push    1
006646EB|mov     ecx, edi
006646ED|call    dword ptr [ebp+0Ch]
006646F0|mov     edx, [esp+10h]
006646F4|mov     ecx, [esp+10h+arg_4]
006646F8|and     eax, edx
006646FA|or      eax, ecx
006646FC|push    eax
006646FD|mov     ecx, edi
006646FF|call    dword ptr [ebp+10h]
00664702|mov     eax, [esi+178h]
00664708|inc     ebx
00664709|cmp     ebx, eax
0066470B|jbe     short loc_6646D6
0066470D|pop     edi
0066470E|pop     ebp
0066470F|pop     ebx
00664710|pop     ecx
00664711|retn    4
00664714|mov     ebx, ecx
00664716|cmp     ebx, eax
00664718|ja      short loc_664758
0066471A|mov     eax, edx
0066471C|not     eax
0066471E|mov     [esp+10h+var_4], eax
00664722|mov     eax, off_80DA58; "CUIButton"
00664727|mov     edx, [esi]
00664729|push    eax
0066472A|push    ebx
0066472B|mov     ecx, esi
0066472D|call    dword ptr [edx+7Ch]
00664730|mov     edi, eax
00664732|mov     ebp, [edi]
00664734|push    1
00664736|mov     ecx, edi
00664738|call    dword ptr [ebp+0Ch]
0066473B|mov     edx, [esp+10h]
0066473F|mov     ecx, [esp+10h+arg_4]
00664743|and     eax, edx
00664745|or      eax, ecx
00664747|push    eax
00664748|mov     ecx, edi
0066474A|call    dword ptr [ebp+10h]
0066474D|mov     eax, [esi+170h]
00664753|inc     ebx
00664754|cmp     ebx, eax
00664756|jbe     short loc_664722
00664758|pop     edi
00664759|pop     ebp
0066475A|pop     ebx
0066475B|pop     ecx
0066475C|retn    4
