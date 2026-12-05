005BBB70|push    ebp
005BBB71|mov     ebp, esp
005BBB73|and     esp, 0FFFFFFF8h
005BBB76|sub     esp, 18h
005BBB79|mov     eax, [ebp+arg_0]
005BBB7C|mov     ecx, [eax+8]
005BBB7F|test    ecx, ecx
005BBB81|push    ebx
005BBB82|push    edi
005BBB83|mov     [esp+20h+var_14], ecx
005BBB87|mov     dword ptr [esi], 0
005BBB8D|mov     dword ptr [esi+4], 0
005BBB94|jz      loc_5BBC32
005BBB9A|mov     eax, [eax+4]
005BBB9D|mov     ebx, [eax]
005BBB9F|cmp     ebx, eax
005BBBA1|jz      short loc_5BBC09
005BBBA3|movzx   eax, word ptr [ebx+8]
005BBBA7|mov     edi, dword_895128[eax*4]
005BBBAE|test    edi, edi
005BBBB0|jz      short loc_5BBBF7
005BBBB2|mov     edx, [edi]
005BBBB4|lea     eax, [esp+20h+var_10]
005BBBB8|push    eax
005BBBB9|mov     ecx, edi
005BBBBB|call    dword ptr [edx+40h]
005BBBBE|mov     ecx, [eax]
005BBBC0|cmp     ecx, dword_815248
005BBBC6|jnz     short loc_5BBBD3
005BBBC8|mov     edx, [eax+4]
005BBBCB|cmp     edx, dword_81524C
005BBBD1|jz      short loc_5BBBF7
005BBBD3|mov     eax, [edi]
005BBBD5|lea     ecx, [esp+20h+var_8]
005BBBD9|push    ecx
005BBBDA|mov     ecx, edi
005BBBDC|call    dword ptr [eax+0FCh]
005BBBE2|mov     edi, [eax]
005BBBE4|mov     ecx, [esi]
005BBBE6|mov     eax, [eax+4]
005BBBE9|mov     edx, [esi+4]
005BBBEC|add     ecx, edi
005BBBEE|add     eax, edx
005BBBF0|mov     [esi], ecx
005BBBF2|mov     [esi+4], eax
005BBBF5|jmp     short loc_5BBBFB
005BBBF7|dec     [esp+20h+var_14]
005BBBFB|mov     edx, [ebp+arg_0]
005BBBFE|mov     ebx, [ebx]
005BBC00|cmp     ebx, [edx+4]
005BBC03|jnz     short loc_5BBBA3
005BBC05|mov     ecx, [esp+20h+var_14]
005BBC09|test    ecx, ecx
005BBC0B|jz      short loc_5BBC25
005BBC0D|mov     eax, [esi]
005BBC0F|xor     edx, edx
005BBC11|div     ecx
005BBC13|xor     edx, edx
005BBC15|mov     [esi], eax
005BBC17|mov     eax, [esi+4]
005BBC1A|div     ecx
005BBC1C|mov     [esi+4], eax
005BBC1F|pop     edi
005BBC20|pop     ebx
005BBC21|mov     esp, ebp
005BBC23|pop     ebp
005BBC24|retn
005BBC25|mov     dword ptr [esi], 0FFFFFFFFh
005BBC2B|mov     dword ptr [esi+4], 0FFFFFFFFh
005BBC32|pop     edi
005BBC33|pop     ebx
005BBC34|mov     esp, ebp
005BBC36|pop     ebp
005BBC37|retn
