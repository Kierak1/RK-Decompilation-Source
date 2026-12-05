0074EB3E|push    ebp
0074EB3F|mov     ebp, esp
0074EB41|sub     esp, 14h
0074EB44|push    ebx
0074EB45|xor     ebx, ebx
0074EB47|cmp     [esi+0C8h], bl
0074EB4D|push    edi
0074EB4E|mov     edi, [esi+184h]
0074EB54|mov     [ebp+var_1], bl
0074EB57|jz      loc_74EC1B
0074EB5D|cmp     [esi+8Ch], ebx
0074EB63|jz      loc_74EC1B
0074EB69|cmp     [edi+70h], ebx
0074EB6C|jnz     short loc_74EB86
0074EB6E|mov     eax, [esi+20h]
0074EB71|mov     ecx, [esi+4]
0074EB74|lea     eax, [eax+eax*2]
0074EB77|shl     eax, 3
0074EB7A|push    eax
0074EB7B|push    1
0074EB7D|push    esi
0074EB7E|call    dword ptr [ecx]
0074EB80|add     esp, 0Ch
0074EB83|mov     [edi+70h], eax
0074EB86|cmp     [esi+20h], ebx
0074EB89|mov     eax, [edi+70h]
0074EB8C|mov     [ebp+var_8], eax
0074EB8F|mov     eax, [esi+0C4h]
0074EB95|mov     [ebp+var_10], ebx
0074EB98|jle     short loc_74EC16
0074EB9A|add     eax, 4Ch ; 'L'
0074EB9D|mov     [ebp+var_C], ebx
0074EBA0|mov     [ebp+var_14], eax
0074EBA3|mov     eax, [eax]
0074EBA5|cmp     eax, ebx
0074EBA7|jz      short loc_74EC1B
0074EBA9|cmp     [eax], bx
0074EBAC|jz      short loc_74EC1B
0074EBAE|cmp     [eax+2], bx
0074EBB2|jz      short loc_74EC1B
0074EBB4|cmp     [eax+10h], bx
0074EBB8|jz      short loc_74EC1B
0074EBBA|cmp     [eax+20h], bx
0074EBBE|jz      short loc_74EC1B
0074EBC0|cmp     [eax+12h], bx
0074EBC4|jz      short loc_74EC1B
0074EBC6|cmp     [eax+4], bx
0074EBCA|jz      short loc_74EC1B
0074EBCC|mov     eax, [esi+8Ch]
0074EBD2|add     eax, [ebp+var_C]
0074EBD5|cmp     [eax], ebx
0074EBD7|jl      short loc_74EC1B
0074EBD9|mov     edx, [ebp+var_8]
0074EBDC|push    5
0074EBDE|lea     ecx, [eax+4]
0074EBE1|sub     edx, eax
0074EBE3|pop     eax
0074EBE4|mov     edi, [ecx]
0074EBE6|mov     [edx+ecx], edi
0074EBE9|cmp     [ecx], ebx
0074EBEB|jz      short loc_74EBF1
0074EBED|mov     [ebp+var_1], 1
0074EBF1|add     ecx, 4
0074EBF4|dec     eax
0074EBF5|jnz     short loc_74EBE4
0074EBF7|add     [ebp+var_8], 18h
0074EBFB|inc     [ebp+var_10]
0074EBFE|mov     eax, [ebp+var_14]
0074EC01|mov     ecx, [ebp+var_10]
0074EC04|add     [ebp+var_C], 100h
0074EC0B|add     eax, 54h ; 'T'
0074EC0E|cmp     ecx, [esi+20h]
0074EC11|mov     [ebp+var_14], eax
0074EC14|jl      short loc_74EBA3
0074EC16|mov     al, [ebp+var_1]
0074EC19|jmp     short loc_74EC1D
0074EC1B|xor     al, al
0074EC1D|pop     edi
0074EC1E|pop     ebx
0074EC1F|leave
0074EC20|retn
