00700BF0|sub     esp, 0Ch
00700BF3|push    ebp
00700BF4|mov     ebp, [esi+108h]
00700BFA|cmp     byte ptr [ebp+0], 0
00700BFE|mov     [esp+10h+var_4], ebp
00700C02|jz      loc_700E40
00700C08|mov     al, [ebp+0]
00700C0B|cmp     al, 0Dh
00700C0D|jz      short loc_700C13
00700C0F|cmp     al, 0Ah
00700C11|jnz     short loc_700C16
00700C13|inc     ebp
00700C14|jmp     short loc_700C08
00700C16|mov     al, [ebp+0]
00700C19|test    al, al
00700C1B|mov     [esp+10h+var_4], ebp
00700C1F|jz      loc_700E40
00700C25|cmp     al, 0Ah
00700C27|mov     ecx, ebp
00700C29|jz      short loc_700C4E
00700C2B|jmp     short loc_700C30
00700C2D|align 10h
00700C30|cmp     al, 0Dh
00700C32|jz      short loc_700C4E
00700C34|test    al, al
00700C36|jz      loc_700E40
00700C3C|cmp     al, 20h ; ' '
00700C3E|jz      short loc_700C46
00700C40|mov     [esp+10h+var_8], ebp
00700C44|mov     ecx, ebp
00700C46|mov     al, [ebp+1]
00700C49|inc     ebp
00700C4A|cmp     al, 0Ah
00700C4C|jnz     short loc_700C30
00700C4E|cmp     byte ptr [ebp+0], 0
00700C52|jz      loc_700E40
00700C58|mov     al, [ecx+1]
00700C5B|inc     ecx
00700C5C|push    ebx
00700C5D|lea     ebx, [esi+328h]
00700C63|push    edi
00700C64|mov     [esp+18h+var_9], al
00700C68|mov     byte ptr [ecx], 0
00700C6B|mov     eax, [ebx]
00700C6D|xor     edi, edi
00700C6F|cmp     eax, edi
00700C71|mov     [esp+18h+var_8], ecx
00700C75|jz      short loc_700C82
00700C77|push    eax; Block
00700C78|call    _free
00700C7D|add     esp, 4
00700C80|mov     [ebx], edi
00700C82|mov     eax, [esi+32Ch]
00700C88|cmp     eax, edi
00700C8A|jz      short loc_700C9B
00700C8C|push    eax; Block
00700C8D|call    _free
00700C92|add     esp, 4
00700C95|mov     [esi+32Ch], edi
00700C9B|mov     eax, [esi+330h]
00700CA1|cmp     eax, edi
00700CA3|jz      short loc_700CB4
00700CA5|push    eax; Block
00700CA6|call    _free
00700CAB|add     esp, 4
00700CAE|mov     [esi+330h], edi
00700CB4|mov     eax, [esi+334h]
00700CBA|cmp     eax, edi
00700CBC|jz      short loc_700CCD
00700CBE|push    eax; Block
00700CBF|call    _free
00700CC4|add     esp, 4
00700CC7|mov     [esi+334h], edi
00700CCD|mov     eax, [esi+338h]
00700CD3|cmp     eax, edi
00700CD5|jz      short loc_700CE6
00700CD7|push    eax; Block
00700CD8|call    _free
00700CDD|add     esp, 4
00700CE0|mov     [esi+338h], edi
00700CE6|mov     eax, [esi+33Ch]
00700CEC|cmp     eax, edi
00700CEE|jz      short loc_700CFF
00700CF0|push    eax; Block
00700CF1|call    _free
00700CF6|add     esp, 4
00700CF9|mov     [esi+33Ch], edi
00700CFF|mov     eax, [esi+340h]
00700D05|cmp     eax, edi
00700D07|jz      short loc_700D18
00700D09|push    eax; Block
00700D0A|call    _free
00700D0F|add     esp, 4
00700D12|mov     [esi+340h], edi
00700D18|mov     eax, [esi+344h]
00700D1E|cmp     eax, edi
00700D20|jz      short loc_700D31
00700D22|push    eax; Block
00700D23|call    _free
00700D28|add     esp, 4
00700D2B|mov     [esi+344h], edi
00700D31|mov     eax, [esi+34Ch]
00700D37|test    eax, eax
00700D39|jle     short loc_700D6E
00700D3B|jmp     short loc_700D40
00700D3D|align 10h
00700D40|mov     ecx, [esi+348h]
00700D46|mov     eax, [ecx+edi*4]
00700D49|test    eax, eax
00700D4B|jz      short loc_700D63
00700D4D|push    eax; Block
00700D4E|call    _free
00700D53|mov     edx, [esi+348h]
00700D59|add     esp, 4
00700D5C|mov     dword ptr [edx+edi*4], 0
00700D63|mov     eax, [esi+34Ch]
00700D69|inc     edi
00700D6A|cmp     edi, eax
00700D6C|jl      short loc_700D40
00700D6E|mov     eax, [esi+348h]
00700D74|test    eax, eax
00700D76|jz      short loc_700D8B
00700D78|push    eax; Block
00700D79|call    _free
00700D7E|add     esp, 4
00700D81|mov     dword ptr [esi+348h], 0
00700D8B|mov     edx, [esp+18h+var_4]
00700D8F|mov     dword ptr [esi+34Ch], 0
00700D99|xor     eax, eax
00700D9B|mov     ecx, ebx
00700D9D|mov     [ecx], eax
00700D9F|mov     [ecx+4], eax
00700DA2|mov     [ecx+8], eax
00700DA5|mov     [ecx+0Ch], eax
00700DA8|mov     [ecx+10h], eax
00700DAB|mov     [ecx+14h], eax
00700DAE|mov     [ecx+18h], eax
00700DB1|mov     [ecx+1Ch], eax
00700DB4|mov     [ecx+20h], eax
00700DB7|mov     [ecx+24h], eax
00700DBA|push    edx
00700DBB|mov     ecx, esi
00700DBD|call    sub_700870
00700DC2|add     esp, 4
00700DC5|test    eax, eax
00700DC7|jnz     short loc_700DED
00700DC9|mov     [ebx], eax
00700DCB|mov     [ebx+4], eax
00700DCE|mov     [ebx+8], eax
00700DD1|mov     [ebx+0Ch], eax
00700DD4|mov     [ebx+10h], eax
00700DD7|mov     [ebx+14h], eax
00700DDA|mov     [ebx+18h], eax
00700DDD|mov     [ebx+1Ch], eax
00700DE0|mov     [ebx+20h], eax
00700DE3|pop     edi
00700DE4|mov     [ebx+24h], eax
00700DE7|pop     ebx
00700DE8|pop     ebp
00700DE9|add     esp, 0Ch
00700DEC|retn
00700DED|mov     cl, [esp+18h+var_9]
00700DF1|mov     edx, [esp+18h+var_8]
00700DF5|mov     [edx], cl
00700DF7|mov     eax, [esi+108h]
00700DFD|mov     ecx, [esi+108h]
00700E03|sub     ebp, eax
00700E05|mov     eax, ebp
00700E07|mov     ebp, [esi+10Ch]
00700E0D|sub     ebp, eax
00700E0F|mov     edx, ebp
00700E11|push    edx; Size
00700E12|add     eax, ecx
00700E14|push    eax; Src
00700E15|push    ecx; void *
00700E16|mov     [esi+10Ch], ebp
00700E1C|call    _memcpy
00700E21|mov     ecx, [esi+10Ch]
00700E27|mov     edx, [esi+108h]
00700E2D|add     esp, 0Ch
00700E30|pop     edi
00700E31|pop     ebx
00700E32|mov     byte ptr [ecx+edx], 0
00700E36|mov     eax, 1
00700E3B|pop     ebp
00700E3C|add     esp, 0Ch
00700E3F|retn
00700E40|xor     eax, eax
00700E42|pop     ebp
00700E43|add     esp, 0Ch
00700E46|retn
