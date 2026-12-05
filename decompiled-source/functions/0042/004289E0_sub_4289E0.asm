004289E0|push    ebx
004289E1|push    ebp
004289E2|mov     ebp, [esp+8+arg_0]
004289E6|push    esi
004289E7|push    edi
004289E8|mov     edi, eax
004289EA|mov     ebx, [edi+4]
004289ED|test    ebx, ebx
004289EF|jnz     short loc_4289F5
004289F1|xor     esi, esi
004289F3|jmp     short loc_428A0D
004289F5|mov     ecx, [edi+8]
004289F8|sub     ecx, ebx
004289FA|mov     eax, 92492493h
004289FF|imul    ecx
00428A01|add     edx, ecx
00428A03|sar     edx, 4
00428A06|mov     esi, edx
00428A08|shr     esi, 1Fh
00428A0B|add     esi, edx
00428A0D|test    ebx, ebx
00428A0F|jz      short loc_428A52
00428A11|mov     ecx, [edi+0Ch]
00428A14|sub     ecx, ebx
00428A16|mov     eax, 92492493h
00428A1B|imul    ecx
00428A1D|add     edx, ecx
00428A1F|sar     edx, 4
00428A22|mov     eax, edx
00428A24|shr     eax, 1Fh
00428A27|add     eax, edx
00428A29|cmp     esi, eax
00428A2B|jnb     short loc_428A52
00428A2D|mov     eax, [esp+10h+arg_0]
00428A31|mov     esi, [edi+8]
00428A34|push    eax
00428A35|push    edi
00428A36|push    ebp
00428A37|push    esi
00428A38|mov     ecx, 1
00428A3D|call    sub_4295C0
00428A42|add     esp, 10h
00428A45|add     esi, 1Ch
00428A48|mov     [edi+8], esi
00428A4B|pop     edi
00428A4C|pop     esi
00428A4D|pop     ebp
00428A4E|pop     ebx
00428A4F|retn    4
00428A52|mov     eax, [edi+8]
00428A55|push    ebp
00428A56|push    eax
00428A57|lea     ecx, [esp+18h+arg_0]
00428A5B|push    ecx
00428A5C|call    sub_428C40
00428A61|pop     edi
00428A62|pop     esi
00428A63|pop     ebp
00428A64|pop     ebx
00428A65|retn    4
