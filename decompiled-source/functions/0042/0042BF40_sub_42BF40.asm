0042BF40|push    esi
0042BF41|mov     esi, [esp+4+arg_0]
0042BF45|push    edi
0042BF46|mov     edi, [esi]
0042BF48|add     edi, 0FFFFFFF8h
0042BF4B|mov     [esi], edi
0042BF4D|mov     eax, [edi]
0042BF4F|mov     ecx, [edi+4]
0042BF52|movzx   eax, ax
0042BF55|mov     eax, dword_895128[eax*4]
0042BF5C|test    eax, eax
0042BF5E|jz      short loc_42BF64
0042BF60|add     ecx, eax
0042BF62|jnz     short loc_42BF6E
0042BF64|mov     byte ptr [edi], 0
0042BF67|inc     dword ptr [esi]
0042BF69|pop     edi
0042BF6A|xor     eax, eax
0042BF6C|pop     esi
0042BF6D|retn
0042BF6E|push    1
0042BF70|call    sub_6204F0
0042BF75|test    eax, eax
0042BF77|setnz   cl
0042BF7A|mov     [edi], cl
0042BF7C|inc     dword ptr [esi]
0042BF7E|pop     edi
0042BF7F|xor     eax, eax
0042BF81|pop     esi
0042BF82|retn
