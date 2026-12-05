00426F00|mov     eax, large fs:0
00426F06|push    0FFFFFFFFh
00426F08|push    offset SEH_643F90
00426F0D|push    eax
00426F0E|mov     eax, [esp+0Ch+arg_0]
00426F12|mov     large fs:0, esp
00426F19|mov     ecx, [eax]
00426F1B|add     ecx, 0FFFFFFFCh
00426F1E|mov     [eax], ecx
00426F20|mov     edx, [ecx]
00426F22|add     ecx, 0FFFFFFFCh
00426F25|mov     [eax], ecx
00426F27|mov     cx, [ecx]
00426F2A|test    cx, cx
00426F2D|push    ebx
00426F2E|push    esi
00426F2F|jz      short loc_426F44
00426F31|mov     esi, dword_903AC8
00426F37|mov     ebx, [esi+1Ch]
00426F3A|movzx   ecx, cx
00426F3D|sub     ebx, ecx
00426F3F|mov     [esi+1Ch], ebx
00426F42|jmp     short loc_426F51
00426F44|mov     ecx, dword_903AC8
00426F4A|mov     dword ptr [ecx+1Ch], 0
00426F51|mov     ecx, [eax]
00426F53|add     ecx, 0FFFFFFFCh
00426F56|mov     [eax], ecx
00426F58|mov     esi, [ecx]
00426F5A|mov     [esp+14h+arg_0], esi
00426F5E|add     ecx, 0FFFFFFFCh
00426F61|mov     [esp+14h+var_4], 0
00426F69|mov     [eax], ecx
00426F6B|mov     ecx, [ecx]
00426F6D|cmp     ecx, 1
00426F70|jl      short loc_426F85
00426F72|cmp     ecx, 10h
00426F75|jg      short loc_426F85
00426F77|push    edx
00426F78|lea     edx, [esi+4]
00426F7B|push    edx
00426F7C|dec     ecx
00426F7D|call    sub_426D20
00426F82|add     esp, 8
00426F85|test    esi, esi
00426F87|mov     [esp+14h+var_4], 0FFFFFFFFh
00426F8F|jz      short loc_426FC1
00426F91|dec     word ptr [esi+2]
00426F95|cmp     word ptr [esi+2], 0
00426F9A|ja      short loc_426FC1
00426F9C|mov     eax, dword_913BEC
00426FA1|test    eax, eax
00426FA3|jnz     short loc_426FB9
00426FA5|mov     eax, offset dword_8EBA68
00426FAA|mov     ecx, 1
00426FAF|call    sub_6B4D40
00426FB4|mov     dword_913BEC, eax
00426FB9|mov     edx, [eax]
00426FBB|mov     ecx, eax
00426FBD|push    esi
00426FBE|call    dword ptr [edx+0Ch]
00426FC1|mov     ecx, [esp+14h+var_C]
00426FC5|pop     esi
00426FC6|xor     eax, eax
00426FC8|mov     large fs:0, ecx
00426FCF|pop     ebx
00426FD0|add     esp, 0Ch
00426FD3|retn
