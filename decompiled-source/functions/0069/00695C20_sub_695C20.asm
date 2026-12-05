00695C20|sub     esp, 18h
00695C23|push    ebx
00695C24|push    ebp
00695C25|push    esi
00695C26|mov     esi, eax
00695C28|mov     ebx, [esi+4]
00695C2B|mov     eax, dword_8F3768
00695C30|mov     ebp, [eax+100h]
00695C36|mov     eax, [eax+104h]
00695C3C|sub     ebx, eax
00695C3E|mov     [esp+24h+var_14], eax
00695C42|push    edi
00695C43|mov     edi, edx
00695C45|mov     edx, [esi]
00695C47|mov     eax, [edi+74h]
00695C4A|mov     [esp+28h+var_10], eax
00695C4E|sub     edx, ebp
00695C50|imul    eax, edx
00695C53|cdq
00695C54|mov     [esp+28h+var_18], ebp
00695C58|mov     ebp, [edi+6Ch]
00695C5B|idiv    ebp
00695C5D|mov     [esp+28h+var_8], eax
00695C61|mov     eax, [edi+78h]
00695C64|mov     edi, [edi+70h]
00695C67|mov     [esp+28h+var_C], eax
00695C6B|imul    eax, ebx
00695C6E|cdq
00695C6F|idiv    edi
00695C71|mov     edx, [esi+8]
00695C74|mov     esi, [esi+0Ch]
00695C77|mov     ebx, [esp+28h+var_8]
00695C7B|mov     [ecx], ebx
00695C7D|mov     [esp+28h+var_4], eax
00695C81|sub     edx, [esp+28h+var_18]
00695C85|sub     esi, [esp+28h+var_14]
00695C89|mov     eax, [esp+28h+var_10]
00695C8D|imul    eax, edx
00695C90|cdq
00695C91|idiv    ebp
00695C93|mov     ebp, eax
00695C95|mov     eax, [esp+28h+var_C]
00695C99|imul    eax, esi
00695C9C|cdq
00695C9D|idiv    edi
00695C9F|mov     edx, [esp+28h+var_4]
00695CA3|pop     edi
00695CA4|pop     esi
00695CA5|mov     [ecx+8], ebp
00695CA8|pop     ebp
00695CA9|mov     [ecx+4], edx
00695CAC|pop     ebx
00695CAD|mov     [ecx+0Ch], eax
00695CB0|mov     eax, ecx
00695CB2|add     esp, 18h
00695CB5|retn
