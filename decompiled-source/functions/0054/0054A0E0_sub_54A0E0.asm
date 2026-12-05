0054A0E0|sub     esp, 8
0054A0E3|push    ebx
0054A0E4|push    ebp
0054A0E5|push    esi
0054A0E6|push    edi
0054A0E7|mov     [esp+18h+var_4], 0
0054A0EF|mov     ebp, 4C0h
0054A0F4|xor     ebx, ebx
0054A0F6|mov     [esp+18h+var_8], ebx
0054A0FA|lea     ebx, [ebx+0]
0054A100|cmp     ebp, 6480h
0054A106|mov     eax, dword_8F3730
0054A10B|jge     short loc_54A112
0054A10D|lea     esi, [eax+ebp]
0054A110|jmp     short loc_54A114
0054A112|xor     esi, esi
0054A114|cmp     ebx, 5FC0h
0054A11A|jge     short loc_54A125
0054A11C|lea     edi, [ebx+eax+4C0h]
0054A123|jmp     short loc_54A127
0054A125|xor     edi, edi
0054A127|mov     eax, [esp+18h+var_8]
0054A12B|cmp     [esp+18h+var_4], eax
0054A12F|jz      short loc_54A135
0054A131|xor     ecx, ecx
0054A133|jmp     short loc_54A13A
0054A135|mov     ecx, 31h ; '1'
0054A13A|call    sub_549520
0054A13F|mov     edx, [esp+18h+var_8]
0054A143|inc     edx
0054A144|add     ebx, 5FCh
0054A14A|cmp     ebx, 5FC0h
0054A150|mov     [esp+18h+var_8], edx
0054A154|jl      short loc_54A100
0054A156|mov     edx, [esp+18h+var_4]
0054A15A|inc     edx
0054A15B|add     ebp, 5FCh
0054A161|cmp     ebp, 6480h
0054A167|mov     [esp+18h+var_4], edx
0054A16B|jl      short loc_54A0F4
0054A16D|pop     edi
0054A16E|pop     esi
0054A16F|pop     ebp
0054A170|xor     eax, eax
0054A172|pop     ebx
0054A173|add     esp, 8
0054A176|retn
