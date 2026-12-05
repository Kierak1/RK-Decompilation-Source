005ADEB0|mov     eax, [esp+arg_0]
005ADEB4|mov     ecx, [eax]
005ADEB6|dec     ecx
005ADEB7|mov     [eax], ecx
005ADEB9|mov     dl, [ecx]
005ADEBB|add     ecx, 0FFFFFFF8h
005ADEBE|mov     [eax], ecx
005ADEC0|mov     eax, [ecx]
005ADEC2|mov     ecx, [ecx+4]
005ADEC5|movzx   eax, ax
005ADEC8|mov     eax, dword_895128[eax*4]
005ADECF|test    eax, eax
005ADED1|jz      short loc_5ADEE6
005ADED3|add     eax, ecx
005ADED5|jz      short loc_5ADEE6
005ADED7|test    dl, dl
005ADED9|setnz   cl
005ADEDC|mov     edx, 20h ; ' '
005ADEE1|call    sub_5A1110
005ADEE6|xor     eax, eax
005ADEE8|retn
