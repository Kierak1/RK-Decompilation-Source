007783C3|push    ebp
007783C4|mov     ebp, esp
007783C6|push    ecx
007783C7|fstcw   word ptr [ebp+var_4]
007783CB|mov     eax, [ebp+arg_4]
007783CE|mov     ecx, [ebp+arg_0]
007783D1|and     ecx, [ebp+arg_4]
007783D4|not     eax
007783D6|and     eax, [ebp+var_4]
007783D9|or      eax, ecx
007783DB|mov     [ebp+arg_4], eax
007783DE|fldcw   word ptr [ebp+arg_4]
007783E1|movsx   eax, word ptr [ebp+var_4]
007783E5|leave
007783E6|retn
