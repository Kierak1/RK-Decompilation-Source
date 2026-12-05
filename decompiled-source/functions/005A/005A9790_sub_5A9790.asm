005A9790|mov     eax, [esp+arg_0]
005A9794|mov     ecx, [eax]
005A9796|dec     ecx
005A9797|mov     [eax], ecx
005A9799|mov     dl, [ecx]
005A979B|add     ecx, 0FFFFFFF8h
005A979E|mov     [eax], ecx
005A97A0|mov     eax, [ecx]
005A97A2|mov     ecx, [ecx+4]
005A97A5|movzx   eax, ax
005A97A8|mov     eax, dword_895128[eax*4]
005A97AF|test    eax, eax
005A97B1|jz      short loc_5A97C6
005A97B3|add     eax, ecx
005A97B5|jz      short loc_5A97C6
005A97B7|test    dl, dl
005A97B9|setnz   cl
005A97BC|mov     edx, 10000h
005A97C1|call    sub_5A1110
005A97C6|xor     eax, eax
005A97C8|retn
