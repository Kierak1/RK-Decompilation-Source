005ECD60|push    ecx
005ECD61|push    ebx
005ECD62|push    esi
005ECD63|mov     esi, eax
005ECD65|mov     al, byte_81D5D1
005ECD6A|test    al, al
005ECD6C|push    edi
005ECD6D|mov     ebx, ecx
005ECD6F|jnz     loc_5ECE02
005ECD75|mov     al, [ebx+98h]
005ECD7B|test    al, al
005ECD7D|jz      loc_5ECE3D
005ECD83|mov     al, [ebx+624h]
005ECD89|test    al, al
005ECD8B|jz      short loc_5ECDB9
005ECD8D|mov     edx, dword_903A90
005ECD93|mov     eax, [ebx+61Ch]
005ECD99|dec     edx
005ECD9A|test    eax, eax
005ECD9C|mov     dword_903A90, edx
005ECDA2|mov     byte ptr [ebx+624h], 0
005ECDA9|jz      short loc_5ECDB9
005ECDAB|push    eax
005ECDAC|add     ebx, 58h ; 'X'
005ECDAF|call    sub_60B660
005ECDB4|pop     edi
005ECDB5|pop     esi
005ECDB6|pop     ebx
005ECDB7|pop     ecx
005ECDB8|retn
005ECDB9|cmp     dword_903A90, 0Ch
005ECDC0|jge     short loc_5ECE02
005ECDC2|mov     edx, [ebx+34h]
005ECDC5|push    edx
005ECDC6|mov     edx, [ebx+30h]
005ECDC9|push    edx
005ECDCA|mov     edx, [ebx+34h]
005ECDCD|push    edx
005ECDCE|mov     edx, [ebx+30h]
005ECDD1|push    edx
005ECDD2|mov     edx, [ebx+618h]
005ECDD8|xor     eax, eax
005ECDDA|or      ecx, 0FFFFFFFFh
005ECDDD|push    ecx
005ECDDE|push    eax
005ECDDF|push    eax
005ECDE0|push    eax
005ECDE1|mov     eax, [ebx+70h]
005ECDE4|mov     ecx, [eax+4]
005ECDE7|push    ecx
005ECDE8|push    edx
005ECDE9|mov     edi, ebx
005ECDEB|call    sub_5ED500
005ECDF0|mov     eax, dword_903A90
005ECDF5|inc     eax
005ECDF6|mov     byte ptr [ebx+624h], 1
005ECDFD|mov     dword_903A90, eax
005ECE02|mov     eax, [ebx+618h]
005ECE08|mov     ecx, [ebx+94h]
005ECE0E|mov     edx, [ecx+eax*4+0E14h]
005ECE15|mov     edi, [ebx+70h]
005ECE18|mov     eax, [edi+4]
005ECE1B|mov     [esp+10h+var_4], eax
005ECE1F|push    ebp
005ECE20|mov     ebp, [edx+1Ch]
005ECE23|mov     eax, esi
005ECE25|call    sub_60AD70
005ECE2A|mov     ecx, [esp+14h+var_4]
005ECE2E|add     ecx, ebp
005ECE30|mov     [esi+4], ecx
005ECE33|mov     eax, [ebx+70h]
005ECE36|push    esi
005ECE37|call    sub_60ACE0
005ECE3C|pop     ebp
005ECE3D|pop     edi
005ECE3E|pop     esi
005ECE3F|pop     ebx
005ECE40|pop     ecx
005ECE41|retn
