00476F50|push    ebx
00476F51|mov     ebx, [esp+4+arg_0]
00476F55|push    ebp
00476F56|mov     ebp, [esp+8+arg_4]
00476F5A|push    esi
00476F5B|push    edi
00476F5C|mov     edi, eax
00476F5E|lea     esi, [edi+edi+2]
00476F62|cmp     esi, ebp
00476F64|mov     [esp+10h+arg_4], edi
00476F68|jge     short loc_476F91
00476F6A|lea     ebx, [ebx+0]
00476F70|mov     eax, [ebx+esi*4-4]
00476F74|mov     ecx, [ebx+esi*4]
00476F77|call    sub_475650
00476F7C|test    al, al
00476F7E|jz      short loc_476F81
00476F80|dec     esi
00476F81|mov     eax, [ebx+esi*4]
00476F84|mov     [ebx+edi*4], eax
00476F87|mov     edi, esi
00476F89|lea     esi, [esi+esi+2]
00476F8D|cmp     esi, ebp
00476F8F|jl      short loc_476F70
00476F91|jnz     short loc_476F9D
00476F93|mov     ecx, [ebx+ebp*4-4]
00476F97|mov     [ebx+edi*4], ecx
00476F9A|lea     edi, [ebp-1]
00476F9D|mov     edx, [esp+10h+arg_C]
00476FA1|mov     eax, [esp+10h+arg_8]
00476FA5|mov     ecx, [esp+10h+arg_4]
00476FA9|push    edx
00476FAA|push    eax
00476FAB|push    ecx
00476FAC|push    ebx
00476FAD|mov     eax, edi
00476FAF|call    sub_476FC0
00476FB4|add     esp, 10h
00476FB7|pop     edi
00476FB8|pop     esi
00476FB9|pop     ebp
00476FBA|pop     ebx
00476FBB|retn
