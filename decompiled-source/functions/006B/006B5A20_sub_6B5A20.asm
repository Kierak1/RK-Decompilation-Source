006B5A20|push    ebp
006B5A21|mov     ebp, esp
006B5A23|sub     esp, 0Ch
006B5A26|mov     eax, [ebp+arg_14]
006B5A29|test    eax, eax
006B5A2B|jz      loc_6B5B29
006B5A31|mov     eax, [ebp+arg_10]
006B5A34|test    eax, eax
006B5A36|jz      loc_6B5B29
006B5A3C|mov     ecx, [ebp+arg_8]
006B5A3F|sub     ecx, eax
006B5A41|push    esi
006B5A42|mov     esi, [ebp+arg_20]
006B5A45|lea     edx, [eax+eax*2]
006B5A48|mov     eax, [ebp+arg_C]
006B5A4B|mov     [ebp+var_C], ecx
006B5A4E|mov     ecx, [esi+4]
006B5A51|sub     eax, edx
006B5A53|test    ecx, ecx
006B5A55|mov     [ebp+var_8], eax
006B5A58|jz      loc_6B5B28
006B5A5E|push    ebx
006B5A5F|push    edi
006B5A60|call    sub_6B4800
006B5A65|mov     edx, [ebp+arg_1C]
006B5A68|test    edx, edx
006B5A6A|mov     [ebp+var_4], eax
006B5A6D|jz      short loc_6B5A9D
006B5A6F|mov     edi, [esi+8]
006B5A72|xor     ecx, ecx
006B5A74|test    edi, edi
006B5A76|jbe     short loc_6B5A96
006B5A78|jmp     short loc_6B5A80
006B5A7A|align 10h
006B5A80|movzx   edi, byte ptr [ecx+edx]
006B5A84|mov     edi, [eax+edi*4]
006B5A87|mov     dword_A71C60[ecx*4], edi
006B5A8E|mov     edi, [esi+8]
006B5A91|inc     ecx
006B5A92|cmp     ecx, edi
006B5A94|jb      short loc_6B5A80
006B5A96|mov     [ebp+var_4], offset dword_A71C60
006B5A9D|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5AA1|jnz     short loc_6B5AE6
006B5AA3|mov     edx, [ebp+arg_14]
006B5AA6|mov     ebx, [ebp+var_4]
006B5AA9|mov     esi, [ebp+arg_0]
006B5AAC|mov     edi, [ebp+arg_4]
006B5AAF|mov     ecx, [ebp+arg_10]
006B5AB2|xor     eax, eax
006B5AB4|mov     al, [esi]
006B5AB6|inc     esi
006B5AB7|mov     eax, [ebx+eax*4]
006B5ABA|mov     [edi], ax
006B5ABD|shr     eax, 8
006B5AC0|mov     [edi+2], ah
006B5AC3|lea     edi, [edi+3]
006B5AC6|dec     ecx
006B5AC7|jnz     short loc_6B5AB2
006B5AC9|add     esi, [ebp+var_C]
006B5ACC|add     edi, [ebp+var_8]
006B5ACF|dec     edx
006B5AD0|jnz     short loc_6B5AAF
006B5AD2|mov     ecx, [ebp+arg_20]
006B5AD5|mov     ecx, [ecx+4]
006B5AD8|call    sub_6B49E0
006B5ADD|pop     edi
006B5ADE|pop     ebx
006B5ADF|pop     esi
006B5AE0|xor     eax, eax
006B5AE2|mov     esp, ebp
006B5AE4|pop     ebp
006B5AE5|retn
006B5AE6|mov     ebx, [ebp+var_4]
006B5AE9|mov     dl, byte ptr [ebp+arg_18]
006B5AEC|mov     esi, [ebp+arg_0]
006B5AEF|mov     edi, [ebp+arg_4]
006B5AF2|mov     ecx, [ebp+arg_10]
006B5AF5|xor     eax, eax
006B5AF7|mov     al, [esi]
006B5AF9|inc     esi
006B5AFA|cmp     al, dl
006B5AFC|jz      short loc_6B5B0A
006B5AFE|mov     eax, [ebx+eax*4]
006B5B01|mov     [edi], ax
006B5B04|shr     eax, 8
006B5B07|mov     [edi+2], ah
006B5B0A|lea     edi, [edi+3]
006B5B0D|dec     ecx
006B5B0E|jnz     short loc_6B5AF5
006B5B10|add     esi, [ebp+var_C]
006B5B13|add     edi, [ebp+var_8]
006B5B16|dec     [ebp+arg_14]
006B5B19|jnz     short loc_6B5AF2
006B5B1B|mov     ecx, [ebp+arg_20]
006B5B1E|mov     ecx, [ecx+4]
006B5B21|call    sub_6B49E0
006B5B26|pop     edi
006B5B27|pop     ebx
006B5B28|pop     esi
006B5B29|xor     eax, eax
006B5B2B|mov     esp, ebp
006B5B2D|pop     ebp
006B5B2E|retn
