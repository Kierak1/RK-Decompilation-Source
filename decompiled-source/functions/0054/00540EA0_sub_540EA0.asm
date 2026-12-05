00540EA0|mov     eax, [esp+arg_0]
00540EA4|mov     edx, dword_903AC8
00540EAA|sub     esp, 0Ch
00540EAD|push    ebx
00540EAE|mov     ebx, [eax]
00540EB0|add     ebx, 0FFFFFFFCh
00540EB3|mov     ecx, ebx
00540EB5|mov     [eax], ebx
00540EB7|mov     cx, [ecx]
00540EBA|test    cx, cx
00540EBD|jz      short loc_540ECC
00540EBF|mov     ebx, [edx+1Ch]
00540EC2|movzx   ecx, cx
00540EC5|sub     ebx, ecx
00540EC7|mov     [edx+1Ch], ebx
00540ECA|jmp     short loc_540ED3
00540ECC|mov     dword ptr [edx+1Ch], 0
00540ED3|mov     ecx, [eax]
00540ED5|add     ecx, 0FFFFFFF4h
00540ED8|mov     [eax], ecx
00540EDA|mov     eax, ecx
00540EDC|mov     ecx, [eax]
00540EDE|mov     edx, [eax+4]
00540EE1|mov     eax, [eax+8]
00540EE4|test    eax, eax
00540EE6|mov     [esp+10h+var_C], ecx
00540EEA|mov     [esp+10h+var_8], edx
00540EEE|mov     [esp+10h+var_4], eax
00540EF2|jnz     short loc_540F0C
00540EF4|movzx   eax, cx
00540EF7|mov     eax, dword_895128[eax*4]
00540EFE|test    eax, eax
00540F00|jz      short loc_540F06
00540F02|add     eax, edx
00540F04|jmp     short loc_540F08
00540F06|xor     eax, eax
00540F08|mov     [esp+10h+var_4], eax
00540F0C|mov     ecx, [eax+18h]
00540F0F|test    ecx, ecx
00540F11|lea     eax, [esp+10h+var_C]
00540F15|setnz   bl
00540F18|call    sub_41BC60
00540F1D|mov     al, bl
00540F1F|pop     ebx
00540F20|add     esp, 0Ch
00540F23|retn
