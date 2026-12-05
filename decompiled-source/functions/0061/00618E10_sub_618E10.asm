00618E10|mov     eax, [esp+arg_0]
00618E14|mov     ecx, [eax]
00618E16|mov     edx, dword_903AC8
00618E1C|add     ecx, 0FFFFFFFCh
00618E1F|mov     [eax], ecx
00618E21|mov     cx, [ecx]
00618E24|test    cx, cx
00618E27|jz      short loc_618E38
00618E29|push    esi
00618E2A|mov     esi, [edx+1Ch]
00618E2D|movzx   ecx, cx
00618E30|sub     esi, ecx
00618E32|mov     [edx+1Ch], esi
00618E35|pop     esi
00618E36|jmp     short loc_618E3F
00618E38|mov     dword ptr [edx+1Ch], 0
00618E3F|mov     ecx, [eax]
00618E41|add     ecx, 0FFFFFFFCh
00618E44|mov     [eax], ecx
00618E46|mov     eax, ecx
00618E48|mov     ecx, [eax]
00618E4A|test    ecx, ecx
00618E4C|jz      short loc_618E54
00618E4E|mov     eax, [ecx]
00618E50|push    1
00618E52|call    dword ptr [eax]
00618E54|xor     eax, eax
00618E56|retn
