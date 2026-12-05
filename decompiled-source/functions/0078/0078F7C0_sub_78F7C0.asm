0078F7C0|mov     eax, [esp+arg_4]
0078F7C4|push    eax
0078F7C5|mov     eax, [esp+4+arg_0]
0078F7C9|mov     ecx, [eax+170h]
0078F7CF|push    ecx
0078F7D0|call    dword ptr [eax+16Ch]
0078F7D6|add     esp, 8
0078F7D9|test    eax, 0FFFF0000h
0078F7DE|jnz     short loc_78F822
0078F7E0|mov     ecx, eax
0078F7E2|sar     ecx, 8
0078F7E5|cmp     ecx, 0DFh
0078F7EB|jg      short loc_78F805
0078F7ED|cmp     ecx, 0D8h
0078F7F3|jge     short loc_78F822
0078F7F5|test    ecx, ecx
0078F7F7|jnz     short loc_78F81B
0078F7F9|mov     cl, ds:byte_7B7480[eax]
0078F7FF|test    cl, cl
0078F801|jz      short loc_78F822
0078F803|jmp     short loc_78F81B
0078F805|cmp     ecx, 0FFh
0078F80B|jnz     short loc_78F81B
0078F80D|cmp     eax, 0FFFEh
0078F812|jz      short loc_78F822
0078F814|cmp     eax, 0FFFFh
0078F819|jz      short loc_78F822
0078F81B|test    eax, eax
0078F81D|jl      short loc_78F822
0078F81F|xor     eax, eax
0078F821|retn
0078F822|mov     eax, 1
0078F827|retn
