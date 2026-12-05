0071DF40|push    ecx
0071DF41|push    ebp
0071DF42|mov     ebp, [esp+8+arg_0]
0071DF46|push    esi
0071DF47|mov     esi, eax
0071DF49|mov     al, [esi]
0071DF4B|push    esi; SubStr
0071DF4C|push    ecx; Str
0071DF4D|mov     [esp+14h+var_1], al
0071DF51|call    _strstr
0071DF56|add     esp, 8
0071DF59|test    eax, eax
0071DF5B|jnz     short loc_71DF61
0071DF5D|pop     esi
0071DF5E|pop     ebp
0071DF5F|pop     ecx
0071DF60|retn
0071DF61|mov     ecx, esi
0071DF63|lea     esi, [ecx+1]
0071DF66|mov     dl, [ecx]
0071DF68|inc     ecx
0071DF69|test    dl, dl
0071DF6B|jnz     short loc_71DF66
0071DF6D|sub     ecx, esi
0071DF6F|add     eax, ecx
0071DF71|dec     ebp
0071DF72|xor     esi, esi
0071DF74|test    ebp, ebp
0071DF76|jle     short loc_71DF96
0071DF78|push    edi
0071DF79|mov     edi, eax
0071DF7B|mov     ecx, ebx
0071DF7D|sub     edi, ebx
0071DF7F|nop
0071DF80|mov     al, [edi+ecx]
0071DF83|test    al, al
0071DF85|jz      short loc_71DF95
0071DF87|cmp     al, [esp+10h+var_1]
0071DF8B|jz      short loc_71DF95
0071DF8D|inc     esi
0071DF8E|mov     [ecx], al
0071DF90|inc     ecx
0071DF91|cmp     esi, ebp
0071DF93|jl      short loc_71DF80
0071DF95|pop     edi
0071DF96|mov     byte ptr [esi+ebx], 0
0071DF9A|pop     esi
0071DF9B|mov     eax, 1
0071DFA0|pop     ebp
0071DFA1|pop     ecx
0071DFA2|retn
