006CCF90|push    ecx
006CCF91|push    ebx
006CCF92|push    ebp
006CCF93|push    esi
006CCF94|push    edi
006CCF95|mov     edi, ecx
006CCF97|mov     ebp, [edi+4]
006CCF9A|test    ebp, ebp
006CCF9C|mov     ebx, eax
006CCF9E|jnz     short loc_6CCFA4
006CCFA0|xor     esi, esi
006CCFA2|jmp     short loc_6CCFBC
006CCFA4|mov     ecx, [edi+8]
006CCFA7|sub     ecx, ebp
006CCFA9|mov     eax, 0A57EB503h
006CCFAE|imul    ecx
006CCFB0|add     edx, ecx
006CCFB2|sar     edx, 8
006CCFB5|mov     esi, edx
006CCFB7|shr     esi, 1Fh
006CCFBA|add     esi, edx
006CCFBC|test    ebp, ebp
006CCFBE|jz      short loc_6CD002
006CCFC0|mov     ecx, [edi+0Ch]
006CCFC3|sub     ecx, ebp
006CCFC5|mov     eax, 0A57EB503h
006CCFCA|imul    ecx
006CCFCC|add     edx, ecx
006CCFCE|sar     edx, 8
006CCFD1|mov     eax, edx
006CCFD3|shr     eax, 1Fh
006CCFD6|add     eax, edx
006CCFD8|cmp     esi, eax
006CCFDA|jnb     short loc_6CD002
006CCFDC|mov     eax, [esp+14h+var_4]
006CCFE0|mov     esi, [edi+8]
006CCFE3|push    eax
006CCFE4|mov     ecx, 1
006CCFE9|mov     eax, esi
006CCFEB|call    sub_6CD400
006CCFF0|add     esp, 4
006CCFF3|add     esi, 18Ch
006CCFF9|mov     [edi+8], esi
006CCFFC|pop     edi
006CCFFD|pop     esi
006CCFFE|pop     ebp
006CCFFF|pop     ebx
006CD000|pop     ecx
006CD001|retn
006CD002|mov     eax, [edi+8]
006CD005|push    ebx
006CD006|push    eax
006CD007|lea     ecx, [esp+1Ch+var_4]
006CD00B|push    ecx
006CD00C|call    sub_6CD0B0
006CD011|pop     edi
006CD012|pop     esi
006CD013|pop     ebp
006CD014|pop     ebx
006CD015|pop     ecx
006CD016|retn
