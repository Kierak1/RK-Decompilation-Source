0057C190|push    edi
0057C191|mov     edi, [esp+4+arg_0]
0057C195|mov     eax, [edi]
0057C197|add     eax, 0FFFFFFF8h
0057C19A|mov     [edi], eax
0057C19C|mov     ecx, [eax]
0057C19E|mov     edx, [eax+4]
0057C1A1|movzx   ecx, cx
0057C1A4|mov     ecx, dword_895128[ecx*4]
0057C1AB|test    ecx, ecx
0057C1AD|jz      short loc_57C1B3
0057C1AF|add     ecx, edx
0057C1B1|jnz     short loc_57C1C0
0057C1B3|mov     dword ptr [eax], 0
0057C1B9|add     dword ptr [edi], 4
0057C1BC|xor     eax, eax
0057C1BE|pop     edi
0057C1BF|retn
0057C1C0|push    esi
0057C1C1|mov     esi, [ecx+3Ch]
0057C1C4|test    esi, esi
0057C1C6|jz      short loc_57C207
0057C1C8|mov     al, [esi+194h]
0057C1CE|test    al, al
0057C1D0|jnz     short loc_57C1FF
0057C1D2|mov     eax, esi
0057C1D4|call    sub_5696A0
0057C1D9|mov     eax, [esi+198h]
0057C1DF|test    eax, eax
0057C1E1|jnz     short loc_57C1F8
0057C1E3|mov     ecx, [esi+90h]
0057C1E9|test    ecx, ecx
0057C1EB|jz      short loc_57C1F8
0057C1ED|call    sub_5694A0
0057C1F2|mov     [esi+198h], eax
0057C1F8|mov     byte ptr [esi+194h], 1
0057C1FF|mov     esi, [esi+198h]
0057C205|jmp     short loc_57C209
0057C207|xor     esi, esi
0057C209|mov     eax, [esi+7E8h]
0057C20F|mov     edx, [edi]
0057C211|mov     [edx], eax
0057C213|mov     eax, [edi]
0057C215|add     eax, 4
0057C218|pop     esi
0057C219|mov     [edi], eax
0057C21B|xor     eax, eax
0057C21D|pop     edi
0057C21E|retn
