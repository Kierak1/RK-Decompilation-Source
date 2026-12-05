007A4E40|mov     eax, [ebp+var_170]
007A4E46|and     eax, 1
007A4E49|jz      locret_7A4E61
007A4E4F|and     [ebp+var_170], 0FFFFFFFEh
007A4E56|lea     ecx, [ebp+var_164]; void *
007A4E5C|jmp     sub_4018E0
007A4E61|retn
007A4E62|mov     eax, [ebp+var_170]
007A4E68|and     eax, 2
007A4E6B|jz      locret_7A4E83
007A4E71|and     [ebp+var_170], 0FFFFFFFDh
007A4E78|lea     ecx, [ebp+var_AC]; void *
007A4E7E|jmp     sub_4018E0
007A4E83|retn
007A4E84|lea     ecx, [ebp+var_164]; void *
007A4E8A|jmp     sub_41BC00
007A4E8F|mov     eax, offset stru_7FC2C0
007A4E94|jmp     ___CxxFrameHandler
