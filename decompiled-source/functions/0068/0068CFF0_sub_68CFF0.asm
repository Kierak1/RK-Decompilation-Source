0068CFF0|push    ecx
0068CFF1|mov     ecx, dword_90381C
0068CFF7|test    ecx, ecx
0068CFF9|jz      short loc_68D059
0068CFFB|mov     eax, [esi+3Ch]
0068CFFE|test    eax, eax
0068D000|jz      short loc_68D059
0068D002|cmp     eax, ecx
0068D004|jz      short loc_68D016
0068D006|mov     eax, [eax+90h]
0068D00C|test    eax, eax
0068D00E|jnz     short loc_68D002
0068D010|mov     al, 1
0068D012|pop     ecx
0068D013|retn    4
0068D016|mov     eax, [esi+4]
0068D019|mov     ecx, [eax+4]
0068D01C|lea     ecx, [ecx+esi+4]
0068D020|test    ecx, ecx
0068D022|jz      short loc_68D031
0068D024|mov     eax, off_809558; "CVXUnit"
0068D029|mov     edx, [ecx]
0068D02B|push    eax
0068D02C|call    dword ptr [edx+4]
0068D02F|jmp     short loc_68D033
0068D031|xor     eax, eax
0068D033|test    byte ptr [eax+354h], 0C0h
0068D03A|jz      short loc_68D059
0068D03C|mov     eax, [esp+4+arg_0]
0068D040|mov     eax, [eax+4]
0068D043|mov     cx, [esi+8]
0068D047|lea     edx, [esp+4+var_2]
0068D04B|push    edx
0068D04C|add     eax, 8
0068D04F|mov     [esp+8+var_2], cx
0068D054|call    sub_422800
0068D059|mov     al, 1
0068D05B|pop     ecx
0068D05C|retn    4
