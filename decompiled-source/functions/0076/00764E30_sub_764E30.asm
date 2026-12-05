00764E30|mov     eax, [esp+arg_8]
00764E34|push    ebx
00764E35|push    ebp
00764E36|push    edi
00764E37|mov     edi, [esp+0Ch+arg_C]
00764E3B|cdq
00764E3C|idiv    dword ptr [edi]
00764E3E|xor     ebp, ebp
00764E40|mov     ebx, eax
00764E42|test    ebx, ebx
00764E44|jle     short loc_764E7F
00764E46|push    esi
00764E47|mov     esi, [esp+10h+arg_4]
00764E4B|mov     [esp+10h+arg_8], ebx
00764E4F|push    0
00764E51|push    ebx
00764E52|push    esi
00764E53|push    edi
00764E54|call    sub_761340
00764E59|mov     ecx, [esp+20h+arg_0]
00764E5D|push    ecx
00764E5E|push    eax
00764E5F|push    edi
00764E60|call    sub_761630
00764E65|add     ebp, eax
00764E67|mov     eax, [esp+2Ch+arg_8]
00764E6B|add     esp, 1Ch
00764E6E|add     esi, 4
00764E71|dec     eax
00764E72|mov     [esp+10h+arg_8], eax
00764E76|jnz     short loc_764E4F
00764E78|pop     esi
00764E79|pop     edi
00764E7A|mov     eax, ebp
00764E7C|pop     ebp
00764E7D|pop     ebx
00764E7E|retn
00764E7F|pop     edi
00764E80|mov     eax, ebp
00764E82|pop     ebp
00764E83|pop     ebx
00764E84|retn
