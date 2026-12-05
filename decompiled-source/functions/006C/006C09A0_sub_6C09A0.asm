006C09A0|push    ebx
006C09A1|mov     ebx, [esp+4+arg_8]
006C09A5|test    ebx, ebx
006C09A7|push    esi
006C09A8|mov     esi, ecx
006C09AA|jz      short loc_6C09B2
006C09AC|mov     dword ptr [ebx], 0
006C09B2|mov     eax, [esi+1Ch]
006C09B5|mov     ecx, [esi+18h]
006C09B8|cmp     eax, ecx
006C09BA|jb      short loc_6C09C6
006C09BC|mov     eax, off_80D7DC
006C09C1|pop     esi
006C09C2|pop     ebx
006C09C3|retn    0Ch
006C09C6|push    edi
006C09C7|mov     edi, [esp+0Ch+arg_4]
006C09CB|lea     edx, [eax+edi]
006C09CE|cmp     edx, ecx
006C09D0|jbe     short loc_6C09DA
006C09D2|test    ebx, ebx
006C09D4|jz      short loc_6C0A0C
006C09D6|sub     ecx, eax
006C09D8|mov     edi, ecx
006C09DA|mov     ecx, [esi+0Ch]
006C09DD|mov     edx, [ecx]
006C09DF|push    ebp
006C09E0|mov     ebp, [esi+14h]
006C09E3|push    0
006C09E5|push    edi
006C09E6|add     ebp, eax
006C09E8|mov     eax, [esp+18h+arg_0]
006C09EC|push    ebp
006C09ED|push    eax
006C09EE|call    dword ptr [edx+10h]
006C09F1|test    eax, eax
006C09F3|pop     ebp
006C09F4|jnz     short loc_6C0A06
006C09F6|mov     ecx, [esi+1Ch]
006C09F9|add     ecx, edi
006C09FB|test    ebx, ebx
006C09FD|mov     [esi+1Ch], ecx
006C0A00|jz      short loc_6C0A04
006C0A02|mov     [ebx], edi
006C0A04|xor     eax, eax
006C0A06|pop     edi
006C0A07|pop     esi
006C0A08|pop     ebx
006C0A09|retn    0Ch
006C0A0C|mov     eax, off_80D7DC
006C0A11|pop     edi
006C0A12|pop     esi
006C0A13|pop     ebx
006C0A14|retn    0Ch
