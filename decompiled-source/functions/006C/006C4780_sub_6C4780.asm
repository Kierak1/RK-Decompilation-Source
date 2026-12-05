006C4780|push    ecx
006C4781|push    ebp
006C4782|mov     ebp, [esp+8+arg_0]
006C4786|push    esi
006C4787|mov     esi, eax
006C4789|cmp     dword ptr [esi+2Ch], 1
006C478D|ja      short loc_6C479A
006C478F|mov     eax, off_80D8CC; "COMPACTED"
006C4794|pop     esi
006C4795|pop     ebp
006C4796|pop     ecx
006C4797|retn    4
006C479A|mov     eax, [esi+24h]
006C479D|mov     edx, [eax+4]
006C47A0|push    ebx
006C47A1|mov     ebx, [eax]
006C47A3|push    edi
006C47A4|push    0
006C47A6|push    400h
006C47AB|push    ecx
006C47AC|add     edx, ebx
006C47AE|push    ebp
006C47AF|push    edx
006C47B0|lea     edi, [esp+28h+var_4]
006C47B4|lea     ebx, [esp+28h+arg_0]
006C47B8|call    sub_6C4410
006C47BD|test    eax, eax
006C47BF|jnz     short loc_6C47DB
006C47C1|mov     eax, [esp+14h+arg_0]
006C47C5|mov     edi, [esi+24h]
006C47C8|mov     ecx, [esp+14h+var_4]
006C47CC|push    eax
006C47CD|mov     eax, [edi+4]
006C47D0|push    ebp
006C47D1|push    ecx
006C47D2|add     eax, [edi]
006C47D4|mov     ecx, esi
006C47D6|call    sub_6C44F0
006C47DB|pop     edi
006C47DC|pop     ebx
006C47DD|pop     esi
006C47DE|pop     ebp
006C47DF|pop     ecx
006C47E0|retn    4
