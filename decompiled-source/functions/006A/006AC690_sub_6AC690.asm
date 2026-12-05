006AC690|push    ebp
006AC691|mov     ebp, [esp+4+arg_0]
006AC695|test    ebp, ebp
006AC697|push    esi
006AC698|mov     esi, ecx
006AC69A|jl      loc_6AC758
006AC6A0|cmp     ebp, [esi+8]
006AC6A3|jge     loc_6AC758
006AC6A9|push    ebx
006AC6AA|mov     ebx, [esp+0Ch+arg_4]
006AC6AE|test    ebx, ebx
006AC6B0|jl      loc_6AC74F
006AC6B6|cmp     ebx, [esi+0Ch]
006AC6B9|jge     loc_6AC74F
006AC6BF|mov     ecx, [esi+4]
006AC6C2|push    edi
006AC6C3|or      edi, 0FFFFFFFFh
006AC6C6|call    sub_6B4800
006AC6CB|mov     eax, [esi]
006AC6CD|push    ebx
006AC6CE|push    ebp
006AC6CF|mov     ecx, esi
006AC6D1|call    dword ptr [eax+10h]
006AC6D4|movsx   ecx, word ptr [esi+10h]
006AC6D8|add     ecx, 0FFFFFFF8h; switch 25 cases
006AC6DB|cmp     ecx, 18h
006AC6DE|ja      short def_6AC6E7; jumptable 006AC6E7 default case, cases 9-15,17-23,25-31
006AC6E0|movzx   ecx, ds:byte_6AC774[ecx]
006AC6E7|jmp     ds:jpt_6AC6E7[ecx*4]; switch jump
006AC6EE|mov     ecx, [esi+4]; jumptable 006AC6E7 case 8
006AC6F1|movzx   edi, byte ptr [eax]
006AC6F4|call    sub_6B49E0
006AC6F9|mov     eax, edi
006AC6FB|pop     edi
006AC6FC|pop     ebx
006AC6FD|pop     esi
006AC6FE|pop     ebp
006AC6FF|retn    8
006AC702|mov     ecx, [esi+4]; jumptable 006AC6E7 case 16
006AC705|movzx   edi, word ptr [eax]
006AC708|call    sub_6B49E0
006AC70D|mov     eax, edi
006AC70F|pop     edi
006AC710|pop     ebx
006AC711|pop     esi
006AC712|pop     ebp
006AC713|retn    8
006AC716|movzx   edi, byte ptr [eax+2]; jumptable 006AC6E7 case 24
006AC71A|movzx   edx, byte ptr [eax+1]
006AC71E|movzx   eax, byte ptr [eax]
006AC721|mov     ecx, [esi+4]
006AC724|shl     edi, 8
006AC727|add     edi, edx
006AC729|shl     edi, 8
006AC72C|add     edi, eax
006AC72E|call    sub_6B49E0
006AC733|mov     eax, edi
006AC735|pop     edi
006AC736|pop     ebx
006AC737|pop     esi
006AC738|pop     ebp
006AC739|retn    8
006AC73C|mov     edi, [eax]; jumptable 006AC6E7 case 32
006AC73E|mov     ecx, [esi+4]; jumptable 006AC6E7 default case, cases 9-15,17-23,25-31
006AC741|call    sub_6B49E0
006AC746|mov     eax, edi
006AC748|pop     edi
006AC749|pop     ebx
006AC74A|pop     esi
006AC74B|pop     ebp
006AC74C|retn    8
006AC74F|pop     ebx
006AC750|pop     esi
006AC751|or      eax, 0FFFFFFFFh
006AC754|pop     ebp
006AC755|retn    8
006AC758|pop     esi
006AC759|or      eax, 0FFFFFFFFh
006AC75C|pop     ebp
006AC75D|retn    8
