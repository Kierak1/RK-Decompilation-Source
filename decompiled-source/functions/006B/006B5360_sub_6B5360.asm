006B5360|push    ebp
006B5361|mov     ebp, esp
006B5363|sub     esp, 8
006B5366|mov     eax, [ebp+arg_14]
006B5369|test    eax, eax
006B536B|jz      loc_6B5404
006B5371|mov     eax, [ebp+arg_10]
006B5374|test    eax, eax
006B5376|jz      loc_6B5404
006B537C|mov     ecx, [ebp+arg_18]
006B537F|push    ebx
006B5380|push    esi
006B5381|add     eax, eax
006B5383|cmp     ecx, 0FFFFFFFFh
006B5386|push    edi
006B5387|jnz     short loc_6B53C3
006B5389|mov     edx, [ebp+arg_4]
006B538C|mov     [ebp+var_4], eax
006B538F|mov     eax, [ebp+arg_0]
006B5392|mov     ecx, [ebp+var_4]
006B5395|mov     ebx, ecx
006B5397|shr     ecx, 2
006B539A|mov     esi, eax
006B539C|mov     edi, edx
006B539E|rep movsd
006B53A0|mov     ecx, ebx
006B53A2|and     ecx, 3
006B53A5|rep movsb
006B53A7|mov     edi, [ebp+arg_8]
006B53AA|mov     esi, [ebp+arg_C]
006B53AD|mov     ecx, [ebp+arg_14]
006B53B0|add     eax, edi
006B53B2|add     edx, esi
006B53B4|dec     ecx
006B53B5|mov     [ebp+arg_14], ecx
006B53B8|jnz     short loc_6B5392
006B53BA|pop     edi
006B53BB|pop     esi
006B53BC|pop     ebx
006B53BD|xor     eax, eax
006B53BF|mov     esp, ebp
006B53C1|pop     ebp
006B53C2|retn
006B53C3|mov     ecx, [ebp+arg_8]
006B53C6|mov     edx, [ebp+arg_C]
006B53C9|sub     ecx, eax
006B53CB|sub     edx, eax
006B53CD|mov     [ebp+var_8], ecx
006B53D0|mov     [ebp+var_4], edx
006B53D3|movzx   edx, word ptr [ebp+arg_18]
006B53D7|mov     ebx, [ebp+arg_14]
006B53DA|mov     esi, [ebp+arg_0]
006B53DD|mov     edi, [ebp+arg_4]
006B53E0|xor     eax, eax
006B53E2|mov     ecx, [ebp+arg_10]
006B53E5|mov     ax, [esi]
006B53E8|lea     esi, [esi+2]
006B53EB|cmp     eax, edx
006B53ED|jz      short loc_6B53F2
006B53EF|mov     [edi], ax
006B53F2|lea     edi, [edi+2]
006B53F5|dec     ecx
006B53F6|jnz     short loc_6B53E5
006B53F8|add     esi, [ebp+var_8]
006B53FB|add     edi, [ebp+var_4]
006B53FE|dec     ebx
006B53FF|jnz     short loc_6B53E2
006B5401|pop     edi
006B5402|pop     esi
006B5403|pop     ebx
006B5404|xor     eax, eax
006B5406|mov     esp, ebp
006B5408|pop     ebp
006B5409|retn
