005A9080|mov     eax, [esp+arg_0]
005A9084|mov     ecx, [eax]
005A9086|dec     ecx
005A9087|mov     [eax], ecx
005A9089|mov     dl, [ecx]
005A908B|add     ecx, 0FFFFFFF8h
005A908E|mov     [eax], ecx
005A9090|mov     eax, [ecx]
005A9092|mov     ecx, [ecx+4]
005A9095|movzx   eax, ax
005A9098|mov     eax, dword_895128[eax*4]
005A909F|test    eax, eax
005A90A1|jz      short loc_5A90ED
005A90A3|add     eax, ecx
005A90A5|jz      short loc_5A90ED
005A90A7|test    dl, dl
005A90A9|mov     cl, [eax+32Ah]
005A90AF|jz      short loc_5A90D4
005A90B1|inc     cl
005A90B3|mov     [eax+32Ah], cl
005A90B9|jnz     short loc_5A90DE
005A90BB|test    dl, dl
005A90BD|setnz   cl
005A90C0|mov     edx, 400h
005A90C5|mov     byte ptr [eax+32Ah], 0FFh
005A90CC|call    sub_5A1110
005A90D1|xor     eax, eax
005A90D3|retn
005A90D4|dec     cl
005A90D6|mov     [eax+32Ah], cl
005A90DC|jnz     short loc_5A90ED
005A90DE|test    dl, dl
005A90E0|setnz   cl
005A90E3|mov     edx, 400h
005A90E8|call    sub_5A1110
005A90ED|xor     eax, eax
005A90EF|retn
