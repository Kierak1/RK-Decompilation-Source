0075A0E0|push    ebx
0075A0E1|push    ebp
0075A0E2|mov     ebp, [esp+8+arg_4]
0075A0E6|test    ebp, ebp
0075A0E8|push    edi
0075A0E9|jle     short loc_75A10B
0075A0EB|add     ebp, [esi+8]
0075A0EE|mov     edi, edi
0075A0F0|test    ebp, ebp
0075A0F2|jle     short loc_75A10B
0075A0F4|mov     ecx, [esi+0Ch]
0075A0F7|mov     eax, ebp
0075A0F9|cdq
0075A0FA|cmp     ecx, edx
0075A0FC|jg      loc_75A182
0075A102|jl      short loc_75A10B
0075A104|mov     edx, [esi+8]
0075A107|cmp     edx, eax
0075A109|jnb     short loc_75A182
0075A10B|mov     eax, [esp+0Ch+arg_0]
0075A10F|push    eax
0075A110|lea     ebx, [esi+18h]
0075A113|push    ebx
0075A114|call    sub_75C0C0
0075A119|add     esp, 8
0075A11C|test    eax, eax
0075A11E|jge     short loc_75A133
0075A120|mov     ecx, [esi+8]
0075A123|cdq
0075A124|sub     ecx, eax
0075A126|mov     eax, [esi+0Ch]
0075A129|sbb     eax, edx
0075A12B|mov     [esi+8], ecx
0075A12E|mov     [esi+0Ch], eax
0075A131|jmp     short loc_75A0F0
0075A133|jnz     short loc_75A192
0075A135|test    ebp, ebp
0075A137|jz      short loc_75A182
0075A139|cmp     dword ptr [esi], 0
0075A13C|jz      short loc_75A189
0075A13E|push    2134h
0075A143|push    ebx
0075A144|call    sub_75C020
0075A149|mov     ecx, [esi]
0075A14B|push    ecx
0075A14C|push    2134h
0075A151|push    1
0075A153|push    eax
0075A154|call    dword ptr [esi+2AEh]
0075A15A|mov     edi, eax
0075A15C|add     esp, 18h
0075A15F|test    edi, edi
0075A161|jle     short loc_75A16F
0075A163|push    edi
0075A164|push    ebx
0075A165|call    sub_75C0A0
0075A16A|add     esp, 8
0075A16D|test    edi, edi
0075A16F|jz      short loc_75A189
0075A171|test    edi, edi
0075A173|jge     loc_75A0F0
0075A179|pop     edi
0075A17A|pop     ebp
0075A17B|mov     eax, 0FFFFFF80h
0075A180|pop     ebx
0075A181|retn
0075A182|pop     edi
0075A183|pop     ebp
0075A184|or      eax, 0FFFFFFFFh
0075A187|pop     ebx
0075A188|retn
0075A189|pop     edi
0075A18A|pop     ebp
0075A18B|mov     eax, 0FFFFFFFEh
0075A190|pop     ebx
0075A191|retn
0075A192|mov     ecx, [esi+8]
0075A195|cdq
0075A196|mov     edi, ecx
0075A198|add     edi, eax
0075A19A|mov     eax, [esi+0Ch]
0075A19D|mov     [esi+8], edi
0075A1A0|pop     edi
0075A1A1|adc     eax, edx
0075A1A3|pop     ebp
0075A1A4|mov     [esi+0Ch], eax
0075A1A7|mov     eax, ecx
0075A1A9|pop     ebx
0075A1AA|retn
