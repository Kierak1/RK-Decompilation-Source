00443EA0|sub     esp, 14h
00443EA3|push    esi
00443EA4|mov     esi, [esp+18h+arg_0]
00443EA8|mov     eax, [esi]
00443EAA|add     eax, 0FFFFFFFCh
00443EAD|mov     [esi], eax
00443EAF|mov     edx, [eax]
00443EB1|add     eax, 0FFFFFFFCh
00443EB4|mov     [esi], eax
00443EB6|add     eax, 0FFFFFFF8h
00443EB9|push    edi
00443EBA|mov     edi, [eax+8]
00443EBD|mov     [esi], eax
00443EBF|mov     ecx, [eax]
00443EC1|mov     eax, [eax+4]
00443EC4|movzx   ecx, cx
00443EC7|mov     ecx, dword_895128[ecx*4]
00443ECE|test    ecx, ecx
00443ED0|jz      short loc_443ED6
00443ED2|add     ecx, eax
00443ED4|jmp     short loc_443ED8
00443ED6|xor     ecx, ecx
00443ED8|lea     eax, [edi-1]
00443EDB|cmp     eax, 10h
00443EDE|mov     [esp+1Ch+var_10], edx
00443EE2|mov     [esp+1Ch+var_C], eax
00443EE6|mov     [esp+1Ch+var_8], 0
00443EEE|jge     short loc_443F05
00443EF0|mov     edx, dword_8F3730
00443EF6|imul    eax, 5FCh
00443EFC|lea     eax, [eax+edx+4C0h]
00443F03|jmp     short loc_443F07
00443F05|xor     eax, eax
00443F07|mov     [esp+1Ch+var_4], eax
00443F0B|lea     eax, [esp+1Ch+var_14]
00443F0F|push    eax
00443F10|call    sub_445BF0
00443F15|mov     ecx, [esi]
00443F17|mov     edx, [esp+20h+var_8]
00443F1B|mov     [ecx], edx
00443F1D|mov     eax, [esi]
00443F1F|add     esp, 4
00443F22|add     eax, 4
00443F25|mov     [esi], eax
00443F27|pop     edi
00443F28|xor     eax, eax
00443F2A|pop     esi
00443F2B|add     esp, 14h
00443F2E|retn
