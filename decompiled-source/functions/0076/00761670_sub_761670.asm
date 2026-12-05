00761670|mov     eax, [esp+arg_0]
00761674|push    ebx
00761675|mov     ebx, [esp+4+arg_4]
00761679|push    esi
0076167A|push    edi
0076167B|mov     edi, [eax+14h]
0076167E|mov     ecx, [edi+8]
00761681|push    ecx
00761682|push    ebx
00761683|xor     esi, esi
00761685|call    sub_791A80
0076168A|add     esp, 8
0076168D|test    eax, eax
0076168F|jl      short loc_7616B2
00761691|mov     edx, [edi]
00761693|mov     ecx, [edi+4]
00761696|mov     esi, [edx+eax*4]
00761699|mov     edx, [ecx+eax*4]
0076169C|push    edx
0076169D|push    ebx
0076169E|call    sub_791B40
007616A3|add     esp, 8
007616A6|test    esi, esi
007616A8|jg      short loc_7616B2
007616AA|pop     edi
007616AB|mov     eax, esi
007616AD|pop     esi
007616AE|neg     eax
007616B0|pop     ebx
007616B1|retn
007616B2|push    ebx
007616B3|call    sub_791C50
007616B8|add     esp, 4
007616BB|cmp     eax, 0FFFFFFFFh
007616BE|jz      short loc_7616E3
007616C0|test    eax, eax
007616C2|jz      short loc_7616D1
007616C4|cmp     eax, 1
007616C7|jnz     short loc_7616D7
007616C9|mov     eax, [edi+10h]
007616CC|mov     esi, [eax+esi*4]
007616CF|jmp     short loc_7616D7
007616D1|mov     ecx, [edi+0Ch]
007616D4|mov     esi, [ecx+esi*4]
007616D7|test    esi, esi
007616D9|jg      short loc_7616B2
007616DB|pop     edi
007616DC|mov     eax, esi
007616DE|pop     esi
007616DF|neg     eax
007616E1|pop     ebx
007616E2|retn
007616E3|pop     edi
007616E4|pop     esi
007616E5|or      eax, 0FFFFFFFFh
007616E8|pop     ebx
007616E9|retn
