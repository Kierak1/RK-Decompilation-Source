0044C6B0|push    ebx
0044C6B1|push    esi
0044C6B2|mov     esi, [esp+8+arg_0]
0044C6B6|test    esi, esi
0044C6B8|push    edi
0044C6B9|mov     ebx, ecx
0044C6BB|jz      short loc_44C6C2
0044C6BD|lea     eax, [esi+4]
0044C6C0|jmp     short loc_44C6C4
0044C6C2|xor     eax, eax
0044C6C4|mov     edx, [ebx+8]
0044C6C7|lea     edi, [ebx+8]
0044C6CA|push    eax
0044C6CB|mov     ecx, edi
0044C6CD|call    dword ptr [edx+80h]
0044C6D3|test    al, al
0044C6D5|jz      short loc_44C756
0044C6D7|test    byte ptr [esi+10h], 1
0044C6DB|jz      short loc_44C6E4
0044C6DD|mov     eax, [esi]
0044C6DF|mov     ecx, esi
0044C6E1|call    dword ptr [eax+28h]
0044C6E4|mov     eax, off_809224; "CUITreeBrowseable"
0044C6E9|mov     edx, [esi]
0044C6EB|push    eax
0044C6EC|mov     ecx, esi
0044C6EE|call    dword ptr [edx+4]
0044C6F1|test    eax, eax
0044C6F3|jz      short loc_44C6FA
0044C6F5|add     eax, 4
0044C6F8|jmp     short loc_44C6FC
0044C6FA|xor     eax, eax
0044C6FC|mov     edx, [edi]
0044C6FE|push    eax
0044C6FF|mov     ecx, edi
0044C701|call    dword ptr [edx+90h]
0044C707|test    eax, eax
0044C709|jnz     short loc_44C756
0044C70B|test    byte ptr [esi+10h], 4
0044C70F|jz      short loc_44C71C
0044C711|mov     eax, [esi]
0044C713|mov     ecx, esi
0044C715|call    dword ptr [eax+30h]
0044C718|and     dword ptr [esi+10h], 0FFFFFFFBh
0044C71C|mov     edx, [ebx]
0044C71E|push    0
0044C720|push    esi
0044C721|push    0
0044C723|mov     ecx, ebx
0044C725|call    dword ptr [edx+20h]
0044C728|mov     eax, [esi]
0044C72A|mov     edi, off_809224; "CUITreeBrowseable"
0044C730|mov     ecx, esi
0044C732|call    dword ptr [eax+10h]
0044C735|test    eax, eax
0044C737|jz      short loc_44C756
0044C739|mov     edx, [eax]
0044C73B|push    edi
0044C73C|mov     ecx, eax
0044C73E|call    dword ptr [edx+4]
0044C741|mov     esi, eax
0044C743|test    esi, esi
0044C745|jz      short loc_44C756
0044C747|mov     eax, [esi]
0044C749|mov     ecx, esi
0044C74B|call    dword ptr [eax+20h]
0044C74E|test    al, al
0044C750|jnz     short loc_44C756
0044C752|and     dword ptr [esi+10h], 0FFFFFFFCh
0044C756|pop     edi
0044C757|pop     esi
0044C758|pop     ebx
0044C759|retn    4
