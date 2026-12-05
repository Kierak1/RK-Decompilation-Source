00618ED0|sub     esp, 8
00618ED3|push    ebx
00618ED4|mov     ebx, [esp+0Ch+arg_0]
00618ED8|push    esi
00618ED9|mov     esi, [ebx]
00618EDB|add     esi, 0FFFFFFFCh
00618EDE|mov     [ebx], esi
00618EE0|mov     eax, esi
00618EE2|add     eax, 0FFFFFFF8h
00618EE5|push    edi
00618EE6|mov     edi, [eax+8]
00618EE9|mov     [ebx], eax
00618EEB|mov     ecx, [eax]
00618EED|mov     eax, [eax+4]
00618EF0|movzx   ecx, cx
00618EF3|mov     ecx, dword_895128[ecx*4]
00618EFA|test    ecx, ecx
00618EFC|jz      short loc_618F02
00618EFE|add     eax, ecx
00618F00|jmp     short loc_618F04
00618F02|xor     eax, eax
00618F04|mov     esi, [eax]
00618F06|mov     dx, [esi+4]
00618F0A|mov     word ptr [esp+14h+var_8], dx
00618F0F|call    sub_60DF00
00618F14|mov     ecx, [ebx]
00618F16|mov     edx, [esp+14h+var_8]
00618F1A|shl     eax, 2
00618F1D|mov     [ecx], edx
00618F1F|mov     [ecx+4], eax
00618F22|mov     eax, [ebx]
00618F24|pop     edi
00618F25|add     eax, 8
00618F28|mov     [ebx], eax
00618F2A|pop     esi
00618F2B|xor     eax, eax
00618F2D|pop     ebx
00618F2E|add     esp, 8
00618F31|retn
