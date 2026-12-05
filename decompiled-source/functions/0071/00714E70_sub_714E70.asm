00714E70|mov     eax, [esp+arg_0]
00714E74|sub     esp, 8
00714E77|push    ebx
00714E78|push    esi
00714E79|push    edi
00714E7A|mov     edi, [eax]
00714E7C|mov     eax, [esp+14h+arg_4]
00714E80|xor     ecx, ecx
00714E82|cmp     eax, ecx
00714E84|jz      loc_714F2F
00714E8A|mov     eax, [edi+454h]
00714E90|mov     edx, [edi+458h]
00714E96|push    ebp
00714E97|xor     ebp, ebp
00714E99|cmp     eax, ecx
00714E9B|mov     [esp+18h+var_4], eax
00714E9F|mov     [esp+18h+var_8], edx
00714EA3|mov     [edi+454h], ecx
00714EA9|mov     [edi+458h], ecx
00714EAF|mov     ebx, eax
00714EB1|jz      short loc_714EF9
00714EB3|mov     edx, [esp+18h+arg_4]
00714EB7|cmp     [ebx+10h], edx
00714EBA|mov     esi, [ebx+14h]
00714EBD|jz      short loc_714EC9
00714EBF|cmp     dword ptr [ebx+0Ch], 1
00714EC3|jz      short loc_714EC9
00714EC5|mov     ebp, ebx
00714EC7|jmp     short loc_714EEF
00714EC9|cmp     ebp, ecx
00714ECB|jz      short loc_714ED2
00714ECD|mov     [ebp+14h], esi
00714ED0|jmp     short loc_714ED6
00714ED2|mov     [esp+18h+var_4], esi
00714ED6|cmp     [esp+18h+var_8], ebx
00714EDA|jnz     short loc_714EE0
00714EDC|mov     [esp+18h+var_8], ebp
00714EE0|mov     edx, [esp+18h+arg_0]
00714EE4|call    sub_714D40
00714EE9|mov     eax, [esp+18h+var_4]
00714EED|xor     ecx, ecx
00714EEF|cmp     esi, ecx
00714EF1|mov     ebx, esi
00714EF3|jnz     short loc_714EB3
00714EF5|mov     edx, [esp+18h+var_8]
00714EF9|cmp     [edi+454h], ecx
00714EFF|pop     ebp
00714F00|jz      short loc_714F1A
00714F02|mov     ecx, [edi+458h]
00714F08|mov     [ecx+14h], eax
00714F0B|mov     [edi+458h], edx
00714F11|pop     edi
00714F12|pop     esi
00714F13|xor     eax, eax
00714F15|pop     ebx
00714F16|add     esp, 8
00714F19|retn
00714F1A|mov     [edi+454h], eax
00714F20|mov     [edi+458h], edx
00714F26|pop     edi
00714F27|pop     esi
00714F28|xor     eax, eax
00714F2A|pop     ebx
00714F2B|add     esp, 8
00714F2E|retn
00714F2F|cmp     [edi+454h], ecx
00714F35|jz      short loc_714F7C
00714F37|jmp     short loc_714F40
00714F39|align 10h
00714F40|mov     ebx, [edi+454h]
00714F46|cmp     ebx, ecx
00714F48|mov     [edi+454h], ecx
00714F4E|mov     [edi+458h], ecx
00714F54|jz      short loc_714F74
00714F56|jmp     short loc_714F60
00714F58|align 10h
00714F60|mov     edx, [esp+14h+arg_0]
00714F64|mov     esi, [ebx+14h]
00714F67|call    sub_714D40
00714F6C|test    esi, esi
00714F6E|mov     ebx, esi
00714F70|jnz     short loc_714F60
00714F72|xor     ecx, ecx
00714F74|cmp     [edi+454h], ecx
00714F7A|jnz     short loc_714F40
00714F7C|pop     edi
00714F7D|pop     esi
00714F7E|xor     eax, eax
00714F80|pop     ebx
00714F81|add     esp, 8
00714F84|retn
