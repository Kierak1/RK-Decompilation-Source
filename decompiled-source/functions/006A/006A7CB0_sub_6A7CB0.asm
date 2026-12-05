006A7CB0|push    0FFFFFFFFh
006A7CB2|push    offset SEH_6A7CB0
006A7CB7|mov     eax, large fs:0
006A7CBD|push    eax
006A7CBE|mov     large fs:0, esp
006A7CC5|push    ecx
006A7CC6|push    ebp
006A7CC7|mov     ebp, [esp+14h+arg_4]
006A7CCB|push    esi
006A7CCC|push    offset stru_A6FDD8; lpCriticalSection
006A7CD1|mov     [esp+1Ch+arg_4], offset stru_A6FDD8
006A7CD9|call    ds:EnterCriticalSection; KERNEL32
006A7CDF|inc     dword_A6FE18
006A7CE5|test    ebp, ebp
006A7CE7|mov     [esp+18h+var_4], 0
006A7CEF|jnz     short loc_6A7CF5
006A7CF1|lea     ebp, [esp+18h+var_10]
006A7CF5|mov     eax, [esp+18h+arg_0]
006A7CF9|push    ebp
006A7CFA|push    41h ; 'A'
006A7CFC|push    eax
006A7CFD|call    off_80D7A0
006A7D03|mov     esi, eax
006A7D05|add     esp, 0Ch
006A7D08|test    esi, esi
006A7D0A|jnz     short loc_6A7D37
006A7D0C|mov     ecx, dword_A6FE18
006A7D12|dec     ecx
006A7D13|push    offset stru_A6FDD8; lpCriticalSection
006A7D18|mov     dword_A6FE18, ecx
006A7D1E|call    ds:LeaveCriticalSection; KERNEL32
006A7D24|pop     esi
006A7D25|xor     eax, eax
006A7D27|pop     ebp
006A7D28|mov     ecx, [esp+10h+var_C]
006A7D2C|mov     large fs:0, ecx
006A7D33|add     esp, 10h
006A7D36|retn
006A7D37|mov     edx, [esi]
006A7D39|push    ebx
006A7D3A|mov     ecx, esi
006A7D3C|call    dword ptr [edx+20h]
006A7D3F|mov     ebx, eax
006A7D41|mov     eax, dword_913BEC
006A7D46|test    eax, eax
006A7D48|jnz     short loc_6A7D5E
006A7D4A|mov     ecx, 1
006A7D4F|mov     eax, offset dword_8EBA68
006A7D54|call    sub_6B4D40
006A7D59|mov     dword_913BEC, eax
006A7D5E|mov     edx, [eax]
006A7D60|push    edi
006A7D61|lea     ecx, [ebx+1]
006A7D64|push    ecx
006A7D65|mov     ecx, eax
006A7D67|call    dword ptr [edx+4]
006A7D6A|mov     edx, [esi]
006A7D6C|mov     edi, eax
006A7D6E|test    edi, edi
006A7D70|mov     ecx, esi
006A7D72|jnz     short loc_6A7DAE
006A7D74|push    1
006A7D76|call    dword ptr [edx+8]
006A7D79|mov     eax, off_80A85C; "ALLOCFAIL"
006A7D7E|mov     [ebp+0], eax
006A7D81|mov     ecx, dword_A6FE18
006A7D87|dec     ecx
006A7D88|push    offset stru_A6FDD8; lpCriticalSection
006A7D8D|mov     dword_A6FE18, ecx
006A7D93|call    ds:LeaveCriticalSection; KERNEL32
006A7D99|pop     edi
006A7D9A|pop     ebx
006A7D9B|pop     esi
006A7D9C|xor     eax, eax
006A7D9E|pop     ebp
006A7D9F|mov     ecx, [esp+10h+var_C]
006A7DA3|mov     large fs:0, ecx
006A7DAA|add     esp, 10h
006A7DAD|retn
006A7DAE|push    0
006A7DB0|push    ebx
006A7DB1|push    edi
006A7DB2|call    dword ptr [edx+0Ch]
006A7DB5|mov     [ebp+0], eax
006A7DB8|mov     byte ptr [edi+ebx], 0
006A7DBC|mov     eax, [esi]
006A7DBE|push    1
006A7DC0|mov     ecx, esi
006A7DC2|call    dword ptr [eax+8]
006A7DC5|cmp     dword ptr [ebp+0], 0
006A7DC9|jz      short loc_6A7DF2
006A7DCB|mov     eax, dword_913BEC
006A7DD0|test    eax, eax
006A7DD2|jnz     short loc_6A7DE8
006A7DD4|mov     ecx, 1
006A7DD9|mov     eax, offset dword_8EBA68
006A7DDE|call    sub_6B4D40
006A7DE3|mov     dword_913BEC, eax
006A7DE8|mov     edx, [eax]
006A7DEA|push    edi
006A7DEB|mov     ecx, eax
006A7DED|call    dword ptr [edx+0Ch]
006A7DF0|xor     edi, edi
006A7DF2|mov     ecx, dword_A6FE18
006A7DF8|dec     ecx
006A7DF9|push    offset stru_A6FDD8; lpCriticalSection
006A7DFE|mov     dword_A6FE18, ecx
006A7E04|call    ds:LeaveCriticalSection; KERNEL32
006A7E0A|mov     ecx, [esp+20h+var_C]
006A7E0E|mov     eax, edi
006A7E10|pop     edi
006A7E11|pop     ebx
006A7E12|pop     esi
006A7E13|pop     ebp
006A7E14|mov     large fs:0, ecx
006A7E1B|add     esp, 10h
006A7E1E|retn
