0069B710|mov     eax, [esi+4]
0069B713|test    eax, eax
0069B715|jz      loc_69B7E8
0069B71B|mov     eax, [esi+0Ch]
0069B71E|test    eax, eax
0069B720|jz      loc_69B7E8
0069B726|test    ecx, ecx
0069B728|jl      loc_69B7E8
0069B72E|cmp     ecx, [eax+18h]
0069B731|jge     loc_69B7E8
0069B737|mov     edx, [eax+1Ch]
0069B73A|push    edi
0069B73B|lea     ecx, [ecx+ecx*4]
0069B73E|lea     edi, [edx+ecx*4]
0069B741|add     edi, eax
0069B743|cmp     [esi+14h], edi
0069B746|jnz     short loc_69B74C
0069B748|mov     al, 1
0069B74A|pop     edi
0069B74B|retn
0069B74C|mov     eax, [edi+10h]
0069B74F|push    ebp
0069B750|push    eax; Size
0069B751|call    ??2@YAPAXI@Z; operator new(uint)
0069B756|mov     ecx, [esi+4]
0069B759|mov     edx, [ecx]
0069B75B|add     esp, 4
0069B75E|mov     ebp, eax
0069B760|mov     eax, [edi+10h]
0069B763|push    0
0069B765|push    eax
0069B766|mov     eax, [edi+0Ch]
0069B769|push    eax
0069B76A|push    ebp
0069B76B|call    dword ptr [edx+10h]
0069B76E|test    eax, eax
0069B770|jz      short loc_69B780
0069B772|push    ebp; Block
0069B773|call    j__free
0069B778|add     esp, 4
0069B77B|pop     ebp
0069B77C|xor     al, al
0069B77E|pop     edi
0069B77F|retn
0069B780|mov     eax, [esi+1Ch]
0069B783|test    eax, eax
0069B785|jz      short loc_69B7C6
0069B787|mov     ecx, [esi+18h]
0069B78A|mov     eax, [ecx+38h]
0069B78D|push    ebx
0069B78E|xor     ebx, ebx
0069B790|test    eax, eax
0069B792|jbe     short loc_69B7B2
0069B794|mov     edx, [esi+1Ch]
0069B797|mov     eax, [edx+ebx*4]
0069B79A|test    eax, eax
0069B79C|jz      short loc_69B7A7
0069B79E|push    eax; Block
0069B79F|call    j__free
0069B7A4|add     esp, 4
0069B7A7|mov     eax, [esi+18h]
0069B7AA|mov     ecx, [eax+38h]
0069B7AD|inc     ebx
0069B7AE|cmp     ebx, ecx
0069B7B0|jb      short loc_69B794
0069B7B2|mov     ecx, [esi+1Ch]
0069B7B5|push    ecx; Block
0069B7B6|call    j__free
0069B7BB|add     esp, 4
0069B7BE|mov     dword ptr [esi+1Ch], 0
0069B7C5|pop     ebx
0069B7C6|mov     eax, [esi+18h]
0069B7C9|test    eax, eax
0069B7CB|jz      short loc_69B7DD
0069B7CD|push    eax; Block
0069B7CE|call    j__free
0069B7D3|add     esp, 4
0069B7D6|mov     dword ptr [esi+18h], 0
0069B7DD|mov     [esi+18h], ebp
0069B7E0|pop     ebp
0069B7E1|mov     [esi+14h], edi
0069B7E4|mov     al, 1
0069B7E6|pop     edi
0069B7E7|retn
0069B7E8|xor     al, al
0069B7EA|retn
