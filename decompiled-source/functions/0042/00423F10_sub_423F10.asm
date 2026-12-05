00423F10|sub     esp, 10h
00423F13|push    ebx
00423F14|mov     ebx, [esp+14h+arg_8]
00423F18|push    ebp
00423F19|mov     ebp, [esp+18h+arg_0]
00423F1D|push    esi
00423F1E|mov     esi, [esp+1Ch+arg_4]
00423F22|sub     esi, ebp
00423F24|mov     ecx, ebx
00423F26|sub     ecx, ebp
00423F28|sar     esi, 3
00423F2B|sar     ecx, 3
00423F2E|test    esi, esi
00423F30|push    edi
00423F31|mov     eax, ecx
00423F33|mov     edi, esi
00423F35|jz      short loc_423F42
00423F37|cdq
00423F38|idiv    edi
00423F3A|mov     eax, edi
00423F3C|test    edx, edx
00423F3E|mov     edi, edx
00423F40|jnz     short loc_423F37
00423F42|cmp     eax, ecx
00423F44|jge     loc_423FDE
00423F4A|test    eax, eax
00423F4C|jle     loc_423FDE
00423F52|lea     edi, [ebp+eax*8+0]
00423F56|mov     [esp+20h+arg_4], eax
00423F5A|lea     ebx, [ebx+0]
00423F60|mov     eax, [edi+4]
00423F63|mov     ebp, [edi]
00423F65|mov     [esp+20h+var_4], eax
00423F69|lea     eax, [edi+esi*8]
00423F6C|cmp     eax, ebx
00423F6E|mov     edx, edi
00423F70|jnz     short loc_423F78
00423F72|lea     eax, [esp+20h+arg_0]
00423F76|jmp     short loc_423F80
00423F78|mov     [esp+20h+arg_8], eax
00423F7C|lea     eax, [esp+20h+arg_8]
00423F80|mov     ecx, [eax]
00423F82|cmp     ecx, edi
00423F84|jz      short loc_423FC7
00423F86|mov     eax, [ecx]
00423F88|mov     [edx], eax
00423F8A|mov     eax, [ecx+4]
00423F8D|mov     [edx+4], eax
00423F90|mov     eax, ebx
00423F92|sub     eax, ecx
00423F94|sar     eax, 3
00423F97|cmp     esi, eax
00423F99|mov     edx, ecx
00423F9B|jge     short loc_423FAA
00423F9D|lea     ecx, [ecx+esi*8]
00423FA0|mov     [esp+20h+var_10], ecx
00423FA4|lea     eax, [esp+20h+var_10]
00423FA8|jmp     short loc_423FC1
00423FAA|mov     ecx, [esp+20h+arg_0]
00423FAE|imul    eax, 1FFFFFFFh
00423FB4|add     eax, esi
00423FB6|lea     eax, [ecx+eax*8]
00423FB9|mov     [esp+20h+var_C], eax
00423FBD|lea     eax, [esp+20h+var_C]
00423FC1|mov     ecx, [eax]
00423FC3|cmp     ecx, edi
00423FC5|jnz     short loc_423F86
00423FC7|mov     eax, [esp+20h+arg_4]
00423FCB|mov     ecx, [esp+20h+var_4]
00423FCF|sub     edi, 8
00423FD2|dec     eax
00423FD3|mov     [edx], ebp
00423FD5|mov     [edx+4], ecx
00423FD8|mov     [esp+20h+arg_4], eax
00423FDC|jnz     short loc_423F60
00423FDE|pop     edi
00423FDF|pop     esi
00423FE0|pop     ebp
00423FE1|pop     ebx
00423FE2|add     esp, 10h
00423FE5|retn
