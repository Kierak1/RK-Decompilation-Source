0052EB60|mov     ecx, [esp+arg_8]
0052EB64|push    ebp
0052EB65|mov     ebp, [esp+4+arg_0]
0052EB69|push    esi
0052EB6A|mov     esi, [esp+8+arg_C]
0052EB6E|cmp     ecx, esi
0052EB70|jz      short loc_52EBB5
0052EB72|push    ebx
0052EB73|mov     ebx, [ebp+8]
0052EB76|cmp     esi, ebx
0052EB78|push    edi
0052EB79|mov     edi, ecx
0052EB7B|jz      short loc_52EB95
0052EB7D|lea     ecx, [ecx+0]
0052EB80|mov     eax, esi
0052EB82|call    sub_4A1AC0
0052EB87|add     esi, 14h
0052EB8A|add     edi, 14h
0052EB8D|cmp     esi, ebx
0052EB8F|jnz     short loc_52EB80
0052EB91|mov     ecx, [esp+10h+arg_8]
0052EB95|mov     ebx, [ebp+8]
0052EB98|cmp     edi, ebx
0052EB9A|mov     esi, edi
0052EB9C|jz      short loc_52EBB0
0052EB9E|mov     edi, edi
0052EBA0|call    sub_5AFA40
0052EBA5|add     esi, 14h
0052EBA8|cmp     esi, ebx
0052EBAA|jnz     short loc_52EBA0
0052EBAC|mov     ecx, [esp+10h+arg_8]
0052EBB0|mov     [ebp+8], edi
0052EBB3|pop     edi
0052EBB4|pop     ebx
0052EBB5|mov     eax, [esp+8+arg_4]
0052EBB9|pop     esi
0052EBBA|mov     [eax], ecx
0052EBBC|pop     ebp
0052EBBD|retn    10h
