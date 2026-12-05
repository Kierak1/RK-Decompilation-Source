006C59C0|sub     esp, 8
006C59C3|push    ebx
006C59C4|push    edi
006C59C5|mov     edi, ecx
006C59C7|mov     ecx, [edi+54h]
006C59CA|xor     ebx, ebx
006C59CC|cmp     ecx, ebx
006C59CE|jnz     short loc_6C59DE
006C59D0|mov     eax, off_80A850; "\"Unknown error\""
006C59D5|mov     [edi+8], eax
006C59D8|pop     edi
006C59D9|pop     ebx
006C59DA|add     esp, 8
006C59DD|retn
006C59DE|cmp     [edi+50h], bl
006C59E1|jz      short loc_6C59FA
006C59E3|mov     eax, [ecx]
006C59E5|push    ebx
006C59E6|push    20h ; ' '
006C59E8|push    ebx
006C59E9|lea     edx, [edi+30h]
006C59EC|push    edx
006C59ED|call    dword ptr [eax+18h]
006C59F0|cmp     eax, ebx
006C59F2|mov     [edi+8], eax
006C59F5|jnz     short loc_6C5A60
006C59F7|mov     [edi+50h], bl
006C59FA|push    ebp
006C59FB|push    esi
006C59FC|xor     ebp, ebp
006C59FE|mov     [esp+18h+var_8], 7
006C5A06|mov     eax, [edi+28h]
006C5A09|mov     ecx, [eax+ebp+8]
006C5A0D|lea     esi, [eax+ebp]
006C5A10|test    byte ptr [esi+4], 1
006C5A14|mov     [esp+18h+var_4], ecx
006C5A18|jz      short loc_6C5A37
006C5A1A|mov     edx, ecx
006C5A1C|cmp     edx, ebx
006C5A1E|jz      short loc_6C5A37
006C5A20|mov     eax, [edi+34h]
006C5A23|mov     ecx, [edi+54h]
006C5A26|mov     ebx, [ecx]
006C5A28|push    0
006C5A2A|push    eax
006C5A2B|imul    eax, edx
006C5A2E|mov     edx, [esi]
006C5A30|push    eax
006C5A31|push    edx
006C5A32|call    dword ptr [ebx+18h]
006C5A35|xor     ebx, ebx
006C5A37|mov     eax, [esp+18h+var_4]
006C5A3B|mov     [esi+8], eax
006C5A3E|mov     eax, [esp+18h+var_8]
006C5A42|add     ebp, 0Ch
006C5A45|dec     eax
006C5A46|mov     [esi+4], bx
006C5A4A|mov     [edi+8], ebx
006C5A4D|mov     [esp+18h+var_8], eax
006C5A51|jnz     short loc_6C5A06
006C5A53|mov     ecx, [edi+54h]
006C5A56|mov     edx, [ecx]
006C5A58|call    dword ptr [edx+28h]
006C5A5B|pop     esi
006C5A5C|pop     ebp
006C5A5D|mov     [edi+8], eax
006C5A60|pop     edi
006C5A61|pop     ebx
006C5A62|add     esp, 8
006C5A65|retn
