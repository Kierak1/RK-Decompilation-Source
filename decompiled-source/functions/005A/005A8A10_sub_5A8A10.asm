005A8A10|mov     eax, [esp+arg_0]
005A8A14|mov     ecx, [eax]
005A8A16|add     ecx, 0FFFFFFFCh
005A8A19|mov     [eax], ecx
005A8A1B|mov     edx, [ecx]
005A8A1D|add     ecx, 0FFFFFFF8h
005A8A20|mov     [eax], ecx
005A8A22|mov     eax, [ecx]
005A8A24|mov     ecx, [ecx+4]
005A8A27|movzx   eax, ax
005A8A2A|mov     eax, dword_895128[eax*4]
005A8A31|test    eax, eax
005A8A33|jz      short loc_5A8A59
005A8A35|add     eax, ecx
005A8A37|jz      short loc_5A8A59
005A8A39|mov     [eax+34Ch], edx
005A8A3F|mov     eax, [eax+39Ch]
005A8A45|test    eax, eax
005A8A47|jz      short loc_5A8A59
005A8A49|mov     eax, [eax+4]
005A8A4C|test    eax, eax
005A8A4E|jz      short loc_5A8A59
005A8A50|push    edi
005A8A51|mov     edi, eax
005A8A53|call    sub_5C1290
005A8A58|pop     edi
005A8A59|xor     eax, eax
005A8A5B|retn
