006A6DE0|push    0FFFFFFFFh
006A6DE2|push    offset SEH_6B4C10
006A6DE7|mov     eax, large fs:0
006A6DED|push    eax
006A6DEE|mov     large fs:0, esp
006A6DF5|push    ecx
006A6DF6|push    esi
006A6DF7|push    offset stru_A6FDD8; lpCriticalSection
006A6DFC|mov     si, cx
006A6DFF|mov     [esp+18h+var_10], offset stru_A6FDD8
006A6E07|call    ds:EnterCriticalSection; KERNEL32
006A6E0D|inc     dword_A6FE18
006A6E13|mov     [esp+14h+var_4], 0
006A6E1B|mov     eax, dword_913BEC
006A6E20|test    eax, eax
006A6E22|mov     word_913BA8, si
006A6E29|jnz     short loc_6A6E3F
006A6E2B|mov     ecx, 1
006A6E30|mov     eax, offset dword_8EBA68
006A6E35|call    sub_6B4D40
006A6E3A|mov     dword_913BEC, eax
006A6E3F|mov     edx, [eax]
006A6E41|movzx   ecx, si
006A6E44|lea     esi, [ecx+ecx*2]
006A6E47|shl     esi, 2
006A6E4A|push    esi
006A6E4B|mov     ecx, eax
006A6E4D|call    dword ptr [edx+4]
006A6E50|push    esi
006A6E51|push    0
006A6E53|push    eax
006A6E54|mov     dword_913BA0, eax
006A6E59|call    sub_6B8180
006A6E5E|push    2100h
006A6E63|push    0
006A6E65|push    offset unk_8E9938
006A6E6A|call    sub_6B8180
006A6E6F|mov     eax, dword_913BEC
006A6E74|add     esp, 18h
006A6E77|test    eax, eax
006A6E79|jnz     short loc_6A6E8F
006A6E7B|mov     ecx, 1
006A6E80|mov     eax, offset dword_8EBA68
006A6E85|call    sub_6B4D40
006A6E8A|mov     dword_913BEC, eax
006A6E8F|mov     edx, [eax]
006A6E91|push    180h
006A6E96|mov     ecx, eax
006A6E98|call    dword ptr [edx+4]
006A6E9B|mov     dword_8E9930, eax
006A6EA0|mov     eax, dword_913BEC
006A6EA5|test    eax, eax
006A6EA7|jnz     short loc_6A6EBD
006A6EA9|mov     ecx, 1
006A6EAE|mov     eax, offset dword_8EBA68
006A6EB3|call    sub_6B4D40
006A6EB8|mov     dword_913BEC, eax
006A6EBD|mov     edx, [eax]
006A6EBF|push    180h
006A6EC4|mov     ecx, eax
006A6EC6|call    dword ptr [edx+4]
006A6EC9|mov     dword_8EBA3C, eax
006A6ECE|mov     eax, dword_913BEC
006A6ED3|test    eax, eax
006A6ED5|jnz     short loc_6A6EEB
006A6ED7|mov     ecx, 1
006A6EDC|mov     eax, offset dword_8EBA68
006A6EE1|call    sub_6B4D40
006A6EE6|mov     dword_913BEC, eax
006A6EEB|mov     edx, [eax]
006A6EED|push    180h
006A6EF2|mov     ecx, eax
006A6EF4|call    dword ptr [edx+4]
006A6EF7|mov     esi, eax
006A6EF9|mov     eax, dword_8E9930
006A6EFE|push    180h
006A6F03|push    0
006A6F05|push    eax
006A6F06|mov     dword_8EBA38, esi
006A6F0C|call    sub_6B8180
006A6F11|mov     ecx, dword_8EBA3C
006A6F17|push    180h
006A6F1C|push    0
006A6F1E|push    ecx
006A6F1F|call    sub_6B8180
006A6F24|push    180h
006A6F29|push    0
006A6F2B|push    esi
006A6F2C|call    sub_6B8180
006A6F31|mov     ecx, dword_A6FE18
006A6F37|add     esp, 24h
006A6F3A|dec     ecx
006A6F3B|push    offset stru_A6FDD8; lpCriticalSection
006A6F40|mov     dword_A6FE18, ecx
006A6F46|call    ds:LeaveCriticalSection; KERNEL32
006A6F4C|mov     ecx, [esp+14h+var_C]
006A6F50|xor     eax, eax
006A6F52|pop     esi
006A6F53|mov     large fs:0, ecx
006A6F5A|add     esp, 10h
006A6F5D|retn
