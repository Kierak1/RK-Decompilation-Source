005A89C0|mov     eax, [esp+arg_0]
005A89C4|mov     ecx, [eax]
005A89C6|add     ecx, 0FFFFFFFCh
005A89C9|mov     [eax], ecx
005A89CB|mov     edx, [ecx]
005A89CD|add     ecx, 0FFFFFFF8h
005A89D0|mov     [eax], ecx
005A89D2|mov     eax, [ecx]
005A89D4|mov     ecx, [ecx+4]
005A89D7|movzx   eax, ax
005A89DA|mov     eax, dword_895128[eax*4]
005A89E1|test    eax, eax
005A89E3|jz      short loc_5A8A09
005A89E5|add     eax, ecx
005A89E7|jz      short loc_5A8A09
005A89E9|mov     [eax+348h], edx
005A89EF|mov     eax, [eax+39Ch]
005A89F5|test    eax, eax
005A89F7|jz      short loc_5A8A09
005A89F9|mov     eax, [eax+4]
005A89FC|test    eax, eax
005A89FE|jz      short loc_5A8A09
005A8A00|push    edi
005A8A01|mov     edi, eax
005A8A03|call    sub_5C1290
005A8A08|pop     edi
005A8A09|xor     eax, eax
005A8A0B|retn
