005410A0|mov     eax, [esp+arg_0]
005410A4|mov     edx, dword_903AC8
005410AA|sub     esp, 0Ch
005410AD|push    esi
005410AE|mov     esi, [eax]
005410B0|add     esi, 0FFFFFFFCh
005410B3|mov     ecx, esi
005410B5|mov     [eax], esi
005410B7|mov     cx, [ecx]
005410BA|test    cx, cx
005410BD|push    edi
005410BE|jz      short loc_5410CD
005410C0|mov     esi, [edx+1Ch]
005410C3|movzx   ecx, cx
005410C6|sub     esi, ecx
005410C8|mov     [edx+1Ch], esi
005410CB|jmp     short loc_5410D4
005410CD|mov     dword ptr [edx+1Ch], 0
005410D4|mov     ecx, [eax]
005410D6|add     ecx, 0FFFFFFF4h
005410D9|mov     [eax], ecx
005410DB|mov     edx, ecx
005410DD|mov     esi, [ecx]
005410DF|mov     edi, [ecx+4]
005410E2|mov     ecx, [ecx+8]
005410E5|test    ecx, ecx
005410E7|mov     [esp+14h+var_C], esi
005410EB|mov     [esp+14h+var_8], edi
005410EF|mov     [esp+14h+var_4], ecx
005410F3|jnz     short loc_54110D
005410F5|movzx   ecx, si
005410F8|mov     ecx, dword_895128[ecx*4]
005410FF|test    ecx, ecx
00541101|jz      short loc_541107
00541103|add     ecx, edi
00541105|jmp     short loc_541109
00541107|xor     ecx, ecx
00541109|mov     [esp+14h+var_4], ecx
0054110D|mov     ecx, [ecx+18h]
00541110|mov     [edx], ecx
00541112|add     dword ptr [eax], 4
00541115|lea     eax, [esp+14h+var_C]
00541119|call    sub_41BC60
0054111E|pop     edi
0054111F|xor     eax, eax
00541121|pop     esi
00541122|add     esp, 0Ch
00541125|retn
