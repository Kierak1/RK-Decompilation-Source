00405EF0|push    ebp
00405EF1|mov     ebp, [esp+4+arg_0]
00405EF5|push    esi
00405EF6|mov     esi, eax
00405EF8|mov     eax, [ebp+18h]
00405EFB|test    eax, eax
00405EFD|jz      loc_405FB7
00405F03|mov     eax, [ebp+14h]
00405F06|test    eax, eax
00405F08|jz      loc_405FB7
00405F0E|mov     eax, [esi+14h]
00405F11|test    eax, eax
00405F13|jnz     loc_405FB7
00405F19|mov     eax, [esi+4]
00405F1C|test    eax, eax
00405F1E|push    ebx
00405F1F|push    edi
00405F20|jnz     short loc_405F26
00405F22|xor     ebx, ebx
00405F24|jmp     short loc_405F3C
00405F26|mov     ecx, [esi+8]
00405F29|sub     ecx, eax
00405F2B|mov     eax, 4D4873EDh
00405F30|imul    ecx
00405F32|sar     edx, 7
00405F35|mov     ebx, edx
00405F37|shr     ebx, 1Fh
00405F3A|add     ebx, edx
00405F3C|mov     eax, [ebp+4]
00405F3F|test    eax, eax
00405F41|jz      short loc_405F52
00405F43|movzx   eax, byte ptr [eax]
00405F46|cmp     ebx, eax
00405F48|jge     short loc_405F52
00405F4A|push    esi
00405F4B|mov     ebx, eax
00405F4D|call    sub_4088C0
00405F52|mov     eax, [ebp+8]
00405F55|xor     cl, cl
00405F57|test    eax, eax
00405F59|jz      short loc_405F5D
00405F5B|mov     cl, [eax]
00405F5D|movzx   edi, cl
00405F60|cmp     ebx, edi
00405F62|jg      short loc_405F6D
00405F64|lea     eax, [edi+1]
00405F67|push    esi
00405F68|call    sub_4088C0
00405F6D|mov     ebx, [ebp+18h]
00405F70|cmp     ebx, 1A4h
00405F76|jbe     short loc_405F7D
00405F78|mov     ebx, 1A4h
00405F7D|mov     eax, [esi+4]
00405F80|imul    edi, 1A8h
00405F86|mov     ecx, [ebp+14h]
00405F89|push    ebx; Size
00405F8A|add     eax, edi
00405F8C|push    ecx; Src
00405F8D|push    eax; void *
00405F8E|call    _memcpy
00405F93|mov     eax, [esi+4]
00405F96|add     eax, edi
00405F98|add     esp, 0Ch
00405F9B|mov     [eax+1A4h], ebx
00405FA1|call    Net_AssembleFrame
00405FA6|mov     ecx, [esi+14h]
00405FA9|pop     edi
00405FAA|pop     ebx
00405FAB|xor     eax, eax
00405FAD|test    ecx, ecx
00405FAF|pop     esi
00405FB0|setnz   al
00405FB3|pop     ebp
00405FB4|retn    4
00405FB7|pop     esi
00405FB8|xor     al, al
00405FBA|pop     ebp
00405FBB|retn    4
