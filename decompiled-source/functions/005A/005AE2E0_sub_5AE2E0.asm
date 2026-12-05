005AE2E0|push    ebp
005AE2E1|mov     ebp, [esp+4+arg_0]
005AE2E5|test    ebp, ebp
005AE2E7|jz      short loc_5AE2F2
005AE2E9|test    dword ptr [ebp+2Ch], 1000000h
005AE2F0|jnz     short loc_5AE2F8
005AE2F2|mov     al, 1
005AE2F4|pop     ebp
005AE2F5|retn    4
005AE2F8|mov     ecx, [ebx+4]
005AE2FB|mov     eax, [ecx+134h]
005AE301|test    eax, eax
005AE303|push    esi
005AE304|push    edi
005AE305|jz      short loc_5AE328
005AE307|mov     eax, [ebp+3Ch]
005AE30A|add     eax, 4
005AE30D|add     ecx, 120h
005AE313|call    sub_422E50
005AE318|test    al, al
005AE31A|jz      short loc_5AE39A
005AE31C|pop     edi
005AE31D|pop     esi
005AE31E|mov     byte ptr [ebx+8], 1
005AE322|xor     al, al
005AE324|pop     ebp
005AE325|retn    4
005AE328|mov     eax, [ecx+118h]
005AE32E|test    eax, eax
005AE330|jz      short loc_5AE39A
005AE332|xor     esi, esi
005AE334|xor     edi, edi
005AE336|jmp     short loc_5AE340
005AE338|align 10h
005AE340|mov     ecx, [ebp+3Ch]
005AE343|mov     edx, [ecx+810h]
005AE349|test    edx, edx
005AE34B|jz      short loc_5AE39A
005AE34D|mov     eax, [ecx+814h]
005AE353|sub     eax, edx
005AE355|sar     eax, 5
005AE358|cmp     esi, eax
005AE35A|jnb     short loc_5AE39A
005AE35C|mov     eax, edx
005AE35E|lea     ecx, [eax+edi]
005AE361|mov     al, [ecx+1Ch]
005AE364|test    al, al
005AE366|jz      short loc_5AE394
005AE368|mov     eax, [ebx+4]
005AE36B|mov     edx, [eax+118h]
005AE371|add     eax, 104h
005AE376|cmp     dword ptr [eax+18h], 10h
005AE37A|jb      short loc_5AE381
005AE37C|mov     eax, [eax+4]
005AE37F|jmp     short loc_5AE384
005AE381|add     eax, 4
005AE384|push    edx
005AE385|push    eax
005AE386|mov     eax, [ecx+14h]
005AE389|push    0
005AE38B|call    sub_41A1E0
005AE390|test    eax, eax
005AE392|jz      short loc_5AE31C
005AE394|inc     esi
005AE395|add     edi, 20h ; ' '
005AE398|jmp     short loc_5AE340
005AE39A|pop     edi
005AE39B|pop     esi
005AE39C|mov     al, 1
005AE39E|pop     ebp
005AE39F|retn    4
