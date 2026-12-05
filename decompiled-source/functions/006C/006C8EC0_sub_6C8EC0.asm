006C8EC0|push    ebx
006C8EC1|push    esi
006C8EC2|mov     esi, ecx
006C8EC4|mov     eax, [esi-24h]
006C8EC7|xor     ebx, ebx
006C8EC9|cmp     eax, ebx
006C8ECB|jz      short loc_6C8EE8
006C8ECD|cmp     [esi-20h], bl
006C8ED0|jz      short loc_6C8EE8
006C8ED2|call    sub_6B4E90
006C8ED7|mov     ecx, [esi-24h]
006C8EDA|mov     edx, [eax]
006C8EDC|push    ecx
006C8EDD|mov     ecx, eax
006C8EDF|call    dword ptr [edx+0Ch]
006C8EE2|mov     [esi-24h], ebx
006C8EE5|mov     [esi-20h], bl
006C8EE8|mov     ecx, [esi-18h]
006C8EEB|cmp     ecx, ebx
006C8EED|jz      short loc_6C8EF9
006C8EEF|mov     edx, [ecx]
006C8EF1|push    1
006C8EF3|call    dword ptr [edx+8]
006C8EF6|mov     [esi-18h], ebx
006C8EF9|mov     eax, [esi-28h]
006C8EFC|mov     ecx, [eax+8]
006C8EFF|mov     [ecx+esi-1Ch], ebx
006C8F03|mov     edx, [esi-28h]
006C8F06|mov     eax, [edx+8]
006C8F09|mov     [eax+esi-20h], ebx
006C8F0D|mov     ecx, [esi-28h]
006C8F10|mov     [esi-1Ch], ebx
006C8F13|mov     edx, [ecx+8]
006C8F16|mov     [edx+esi-18h], bx
006C8F1B|mov     [esi-1Eh], bx
006C8F1F|mov     dword ptr [esi-14h], 0FFFFFFFFh
006C8F26|mov     byte ptr [esi-10h], 1
006C8F2A|pop     esi
006C8F2B|pop     ebx
006C8F2C|retn
