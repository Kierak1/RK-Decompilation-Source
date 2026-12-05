006376A0|mov     eax, [esi]
006376A2|push    edi
006376A3|mov     ecx, esi
006376A5|xor     edi, edi
006376A7|call    dword ptr [eax+154h]
006376AD|test    eax, eax
006376AF|jbe     short loc_6376F6
006376B1|push    ebx
006376B2|mov     edx, [esi]
006376B4|push    edi
006376B5|mov     ecx, esi
006376B7|call    dword ptr [edx+13Ch]
006376BD|test    eax, eax
006376BF|jz      short loc_6376E6
006376C1|mov     eax, [esi]
006376C3|push    edi
006376C4|mov     ecx, esi
006376C6|call    dword ptr [eax+128h]
006376CC|test    al, al
006376CE|jz      short loc_6376E6
006376D0|mov     ebx, [esi]
006376D2|push    1
006376D4|push    edi
006376D5|mov     ecx, esi
006376D7|call    dword ptr [ebx+13Ch]
006376DD|push    eax
006376DE|mov     ecx, esi
006376E0|call    dword ptr [ebx+160h]
006376E6|mov     edx, [esi]
006376E8|mov     ecx, esi
006376EA|inc     edi
006376EB|call    dword ptr [edx+154h]
006376F1|cmp     edi, eax
006376F3|jb      short loc_6376B2
006376F5|pop     ebx
006376F6|pop     edi
006376F7|retn
