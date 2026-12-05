006E1FF0|mov     eax, [ebx+4]
006E1FF3|test    eax, eax
006E1FF5|jz      locret_6E208B
006E1FFB|push    ebp
006E1FFC|push    esi
006E1FFD|push    edi
006E1FFE|xor     ebp, ebp
006E2000|mov     eax, [eax+8]
006E2003|inc     ebp
006E2004|test    eax, eax
006E2006|jnz     short loc_6E2000
006E2008|lea     eax, ds:0[ebp*4]
006E200F|push    eax; Size
006E2010|call    j_??2@YAPAXI@Z; operator new(uint)
006E2015|mov     esi, [ebx+4]
006E2018|mov     edi, eax
006E201A|mov     al, [esp+10h+arg_4]
006E201E|xor     ecx, ecx
006E2020|add     esp, 4
006E2023|test    al, al
006E2025|setnz   cl
006E2028|mov     eax, ebp
006E202A|sub     eax, ecx
006E202C|test    esi, esi
006E202E|jz      short loc_6E203E
006E2030|mov     ecx, edi
006E2032|mov     [ecx], esi
006E2034|mov     esi, [esi+8]
006E2037|add     ecx, 4
006E203A|test    esi, esi
006E203C|jnz     short loc_6E2032
006E203E|mov     edx, [esp+0Ch+arg_0]
006E2042|push    edx
006E2043|push    eax
006E2044|push    4
006E2046|push    edi
006E2047|mov     dword ptr [ebx+4], 0
006E204E|call    sub_6CD660
006E2053|add     esp, 10h
006E2056|xor     eax, eax
006E2058|test    ebp, ebp
006E205A|jbe     short loc_6E2078
006E205C|lea     esp, [esp+0]
006E2060|test    eax, eax
006E2062|jnz     short loc_6E206B
006E2064|mov     esi, [edi]
006E2066|mov     [ebx+4], esi
006E2069|jmp     short loc_6E2073
006E206B|mov     ecx, [edi+eax*4]
006E206E|mov     [esi+8], ecx
006E2071|mov     esi, ecx
006E2073|inc     eax
006E2074|cmp     eax, ebp
006E2076|jb      short loc_6E2060
006E2078|push    edi; Block
006E2079|mov     dword ptr [esi+8], 0
006E2080|call    j_j__free
006E2085|add     esp, 4
006E2088|pop     edi
006E2089|pop     esi
006E208A|pop     ebp
006E208B|retn    8
