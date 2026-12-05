0041EB40|sub     esp, 8
0041EB43|push    ebx
0041EB44|push    ebp
0041EB45|push    esi
0041EB46|mov     esi, [esp+14h+arg_0]
0041EB4A|mov     ebx, [esi]
0041EB4C|add     ebx, 0FFFFFFFCh
0041EB4F|mov     [esi], ebx
0041EB51|mov     eax, ebx
0041EB53|mov     ebp, [eax]
0041EB55|add     eax, 0FFFFFFF8h
0041EB58|mov     [esi], eax
0041EB5A|mov     ecx, [eax]
0041EB5C|mov     edx, [eax+4]
0041EB5F|movzx   ecx, cx
0041EB62|mov     ecx, dword_895128[ecx*4]
0041EB69|test    ecx, ecx
0041EB6B|push    edi
0041EB6C|jz      short loc_41EB75
0041EB6E|lea     edi, [ecx+edx]
0041EB71|test    edi, edi
0041EB73|jnz     short loc_41EB87
0041EB75|mov     byte ptr [eax], 0
0041EB78|mov     eax, [esi]
0041EB7A|inc     eax
0041EB7B|pop     edi
0041EB7C|mov     [esi], eax
0041EB7E|pop     esi
0041EB7F|pop     ebp
0041EB80|xor     eax, eax
0041EB82|pop     ebx
0041EB83|add     esp, 8
0041EB86|retn
0041EB87|mov     edx, [edi]
0041EB89|mov     ebx, [edi+244h]
0041EB8F|lea     eax, [esp+18h+var_8]
0041EB93|push    eax
0041EB94|mov     ecx, edi
0041EB96|call    dword ptr [edx+40h]
0041EB99|mov     ecx, [eax+4]
0041EB9C|mov     edx, [eax]
0041EB9E|push    4
0041EBA0|push    0C8h
0041EBA5|push    50h ; 'P'
0041EBA7|push    ecx
0041EBA8|push    edx
0041EBA9|push    edi
0041EBAA|call    sub_41E8C0
0041EBAF|imul    ebx, ebp
0041EBB2|cdq
0041EBB3|and     edx, 3
0041EBB6|add     eax, edx
0041EBB8|mov     ecx, eax
0041EBBA|mov     eax, 51EB851Fh
0041EBBF|imul    ebx
0041EBC1|sar     edx, 5
0041EBC4|add     esp, 18h
0041EBC7|mov     eax, edx
0041EBC9|shr     eax, 1Fh
0041EBCC|add     eax, edx
0041EBCE|mov     edx, [esi]
0041EBD0|sar     ecx, 2
0041EBD3|cmp     ecx, eax
0041EBD5|setnle  cl
0041EBD8|mov     [edx], cl
0041EBDA|mov     eax, [esi]
0041EBDC|inc     eax
0041EBDD|pop     edi
0041EBDE|mov     [esi], eax
0041EBE0|pop     esi
0041EBE1|pop     ebp
0041EBE2|xor     eax, eax
0041EBE4|pop     ebx
0041EBE5|add     esp, 8
0041EBE8|retn
