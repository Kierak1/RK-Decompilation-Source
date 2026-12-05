00423D70|mov     ecx, [esp+arg_0]
00423D74|push    ebp
00423D75|mov     ebp, [esp+4+arg_8]
00423D79|mov     eax, ebp
00423D7B|sub     eax, ecx
00423D7D|sar     eax, 3
00423D80|cmp     eax, 28h ; '('
00423D83|jle     short loc_423DE9
00423D85|inc     eax
00423D86|cdq
00423D87|and     edx, 7
00423D8A|push    ebx
00423D8B|add     eax, edx
00423D8D|push    esi
00423D8E|sar     eax, 3
00423D91|mov     esi, eax
00423D93|push    edi
00423D94|shl     esi, 4
00423D97|lea     edx, [esi+ecx]
00423D9A|lea     edi, ds:0[eax*8]
00423DA1|lea     eax, [edi+ecx]
00423DA4|push    edx
00423DA5|push    eax
00423DA6|push    ecx
00423DA7|mov     [esp+1Ch+arg_0], eax
00423DAB|call    sub_423E50
00423DB0|mov     ebx, [esp+1Ch+arg_4]
00423DB4|lea     ecx, [edi+ebx]
00423DB7|push    ecx
00423DB8|mov     eax, ebx
00423DBA|sub     eax, edi
00423DBC|push    ebx
00423DBD|push    eax
00423DBE|call    sub_423E50
00423DC3|mov     ecx, [esp+28h+arg_8]
00423DC7|push    ecx
00423DC8|mov     eax, ecx
00423DCA|sub     ebp, edi
00423DCC|sub     eax, esi
00423DCE|push    ebp
00423DCF|push    eax
00423DD0|call    sub_423E50
00423DD5|mov     eax, [esp+34h+arg_0]
00423DD9|push    ebp
00423DDA|push    ebx
00423DDB|push    eax
00423DDC|call    sub_423E50
00423DE1|add     esp, 30h
00423DE4|pop     edi
00423DE5|pop     esi
00423DE6|pop     ebx
00423DE7|pop     ebp
00423DE8|retn
00423DE9|mov     edx, [esp+4+arg_4]
00423DED|push    ebp
00423DEE|push    edx
00423DEF|push    ecx
00423DF0|call    sub_423E50
00423DF5|add     esp, 0Ch
00423DF8|pop     ebp
00423DF9|retn
