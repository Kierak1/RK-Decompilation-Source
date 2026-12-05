00618F40|mov     eax, [esp+arg_0]
00618F44|mov     ecx, [eax]
00618F46|add     ecx, 0FFFFFFFCh
00618F49|mov     [eax], ecx
00618F4B|mov     edx, [ecx]
00618F4D|add     ecx, 0FFFFFFF8h
00618F50|mov     [eax], ecx
00618F52|mov     eax, [ecx]
00618F54|mov     ecx, [ecx+4]
00618F57|movzx   eax, ax
00618F5A|mov     eax, dword_895128[eax*4]
00618F61|test    eax, eax
00618F63|jz      short loc_618F69
00618F65|add     ecx, eax
00618F67|jmp     short loc_618F6B
00618F69|xor     ecx, ecx
00618F6B|test    edx, edx
00618F6D|push    esi
00618F6E|mov     esi, [ecx]
00618F70|mov     eax, edx
00618F72|jge     short loc_618F76
00618F74|xor     eax, eax
00618F76|push    0
00618F78|lea     ecx, [eax+1]
00618F7B|lea     edx, [esi+8]
00618F7E|call    sub_4054A0
00618F83|movzx   ecx, word ptr [esi+4]
00618F87|mov     edx, [esi+0Ch]
00618F8A|mov     dword_895128[ecx*4], edx
00618F91|xor     eax, eax
00618F93|pop     esi
00618F94|retn
