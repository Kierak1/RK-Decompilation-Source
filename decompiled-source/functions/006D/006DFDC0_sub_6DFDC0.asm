006DFDC0|push    ebp
006DFDC1|mov     ebp, [esp+4+arg_0]
006DFDC5|push    esi
006DFDC6|mov     esi, eax
006DFDC8|mov     al, [ebp+0]
006DFDCB|push    edi
006DFDCC|xor     edi, edi
006DFDCE|test    al, al
006DFDD0|mov     ecx, ebp
006DFDD2|jz      short loc_6DFDE3
006DFDD4|and     al, 0C0h
006DFDD6|cmp     al, 80h
006DFDD8|jz      short loc_6DFDDB
006DFDDA|inc     edi
006DFDDB|mov     al, [ecx+1]
006DFDDE|inc     ecx
006DFDDF|test    al, al
006DFDE1|jnz     short loc_6DFDD4
006DFDE3|cmp     edi, [esi+0ACh]
006DFDE9|jbe     short loc_6DFDF6
006DFDEB|mov     eax, off_80DB9C; "BUFFEROVERFLOW"
006DFDF0|pop     edi
006DFDF1|pop     esi
006DFDF2|pop     ebp
006DFDF3|retn    8
006DFDF6|mov     eax, [esi+0A8h]
006DFDFC|test    eax, eax
006DFDFE|jnz     short loc_6DFE0C
006DFE00|test    edi, edi
006DFE02|jnz     short loc_6DFE0C
006DFE04|pop     edi
006DFE05|pop     esi
006DFE06|xor     eax, eax
006DFE08|pop     ebp
006DFE09|retn    8
006DFE0C|cmp     [esi+130h], edi
006DFE12|push    ebx
006DFE13|ja      short loc_6DFE4B
006DFE15|call    sub_6B4E90
006DFE1A|mov     edx, [eax]
006DFE1C|lea     ebx, [edi+10h]
006DFE1F|lea     ecx, [ebx+ebx]
006DFE22|push    ecx
006DFE23|mov     ecx, [esi+134h]
006DFE29|push    ecx
006DFE2A|mov     ecx, eax
006DFE2C|call    dword ptr [edx+8]
006DFE2F|test    eax, eax
006DFE31|jnz     short loc_6DFE3F
006DFE33|mov     eax, off_80DBA0; "REALLOCFAILED"
006DFE38|pop     ebx
006DFE39|pop     edi
006DFE3A|pop     esi
006DFE3B|pop     ebp
006DFE3C|retn    8
006DFE3F|mov     [esi+134h], eax
006DFE45|mov     [esi+130h], ebx
006DFE4B|mov     edx, [esi+0ACh]
006DFE51|mov     eax, [esi+134h]
006DFE57|push    ebp
006DFE58|push    edx
006DFE59|push    eax
006DFE5A|mov     eax, edi
006DFE5C|call    sub_6E2230
006DFE61|mov     ecx, [esi+134h]
006DFE67|mov     edx, [esi+0A8h]
006DFE6D|add     esp, 0Ch
006DFE70|push    0; char
006DFE72|push    edi; int
006DFE73|push    ecx; int
006DFE74|push    edx; int
006DFE75|push    0; void *
006DFE77|push    esi; int
006DFE78|call    sub_6DCB20
006DFE7D|mov     eax, [esi+128h]
006DFE83|push    0
006DFE85|mov     [esi+140h], eax
006DFE8B|mov     [esi+13Ch], eax
006DFE91|mov     [esi+138h], eax
006DFE97|push    0
006DFE99|xor     eax, eax
006DFE9B|call    sub_6DED30
006DFEA0|mov     eax, [esp+10h+arg_4]
006DFEA4|push    eax
006DFEA5|push    0
006DFEA7|mov     eax, esi
006DFEA9|call    sub_6DF300
006DFEAE|pop     ebx
006DFEAF|pop     edi
006DFEB0|pop     esi
006DFEB1|xor     eax, eax
006DFEB3|pop     ebp
006DFEB4|retn    8
