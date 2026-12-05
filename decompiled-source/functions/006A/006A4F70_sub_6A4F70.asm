006A4F70|mov     ecx, [ecx+114h]
006A4F76|mov     eax, [ecx]
006A4F78|call    dword ptr [eax+20h]
006A4F7B|neg     al
006A4F7D|sbb     eax, eax
006A4F7F|and     eax, 7FFFBFFBh
006A4F84|add     eax, 80004005h
006A4F89|retn
