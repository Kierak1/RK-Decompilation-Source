00585B90|push    0FFFFFFFFh
00585B92|push    offset SEH_643F90
00585B97|mov     eax, large fs:0
00585B9D|push    eax
00585B9E|mov     large fs:0, esp
00585BA5|sub     esp, 10h
00585BA8|mov     eax, [esp+1Ch+arg_0]
00585BAC|push    ebp
00585BAD|push    esi
00585BAE|mov     esi, [eax]
00585BB0|add     esi, 0FFFFFFF8h
00585BB3|mov     [eax], esi
00585BB5|mov     ecx, esi
00585BB7|mov     edx, [ecx+4]
00585BBA|mov     ebp, [ecx]
00585BBC|add     ecx, 0FFFFFFFCh
00585BBF|mov     [eax], ecx
00585BC1|mov     cx, [ecx]
00585BC4|test    cx, cx
00585BC7|mov     [esp+24h+var_18], edx
00585BCB|mov     edx, dword_903AC8
00585BD1|push    edi
00585BD2|jz      short loc_585BE1
00585BD4|mov     esi, [edx+1Ch]
00585BD7|movzx   ecx, cx
00585BDA|sub     esi, ecx
00585BDC|mov     [edx+1Ch], esi
00585BDF|jmp     short loc_585BE8
00585BE1|mov     dword ptr [edx+1Ch], 0
00585BE8|mov     esi, [eax]
00585BEA|add     esi, 0FFFFFFFCh
00585BED|mov     ecx, esi
00585BEF|mov     [eax], esi
00585BF1|mov     esi, [ecx]
00585BF3|mov     [esp+28h+arg_0], esi
00585BF7|add     ecx, 0FFFFFFF8h
00585BFA|mov     [esp+28h+var_4], 0
00585C02|mov     [eax], ecx
00585C04|mov     eax, [ecx]
00585C06|mov     ecx, [ecx+4]
00585C09|movzx   eax, ax
00585C0C|mov     eax, dword_895128[eax*4]
00585C13|test    eax, eax
00585C15|jz      short loc_585C94
00585C17|lea     edi, [ecx+eax]
00585C1A|test    edi, edi
00585C1C|jz      short loc_585C94
00585C1E|mov     al, byte_9141D0
00585C23|test    al, al
00585C25|jnz     short loc_585C94
00585C27|mov     eax, [edi]
00585C29|mov     ecx, edi
00585C2B|call    dword ptr [eax+0C4h]
00585C31|test    al, al
00585C33|jnz     short loc_585C94
00585C35|mov     ecx, [edi+3Ch]
00585C38|push    offset unk_815AF0
00585C3D|lea     edx, [esi+4]
00585C40|push    ecx
00585C41|call    sub_569750
00585C46|test    eax, eax
00585C48|jnz     short loc_585C6F
00585C4A|lea     eax, [esp+28h+arg_0]
00585C4E|mov     [esp+28h+var_4], 0FFFFFFFFh
00585C56|call    sub_41BD20
00585C5B|pop     edi
00585C5C|pop     esi
00585C5D|xor     eax, eax
00585C5F|pop     ebp
00585C60|mov     ecx, [esp+1Ch+var_C]
00585C64|mov     large fs:0, ecx
00585C6B|add     esp, 1Ch
00585C6E|retn
00585C6F|mov     dx, [edi+8]
00585C73|mov     word ptr [esp+28h+var_14], dx
00585C78|mov     edx, [esp+28h+var_18]
00585C7C|push    edx
00585C7D|xor     ecx, ecx
00585C7F|push    ebp
00585C80|push    ecx
00585C81|mov     ecx, [esp+34h+var_14]
00585C85|push    ecx
00585C86|push    eax
00585C87|mov     eax, dword_903AD8
00585C8C|call    sub_621360
00585C91|add     esp, 14h
00585C94|test    esi, esi
00585C96|mov     [esp+28h+var_4], 0FFFFFFFFh
00585C9E|jz      short loc_585CD0
00585CA0|dec     word ptr [esi+2]
00585CA4|cmp     word ptr [esi+2], 0
00585CA9|ja      short loc_585CD0
00585CAB|mov     eax, dword_913BEC
00585CB0|test    eax, eax
00585CB2|jnz     short loc_585CC8
00585CB4|mov     eax, offset dword_8EBA68
00585CB9|mov     ecx, 1
00585CBE|call    sub_6B4D40
00585CC3|mov     dword_913BEC, eax
00585CC8|mov     edx, [eax]
00585CCA|mov     ecx, eax
00585CCC|push    esi
00585CCD|call    dword ptr [edx+0Ch]
00585CD0|mov     ecx, [esp+28h+var_C]
00585CD4|pop     edi
00585CD5|pop     esi
00585CD6|xor     eax, eax
00585CD8|pop     ebp
00585CD9|mov     large fs:0, ecx
00585CE0|add     esp, 1Ch
00585CE3|retn
