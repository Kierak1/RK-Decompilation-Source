00593A90|mov     eax, [esp+arg_0]
00593A94|push    edi
00593A95|mov     edi, [eax]
00593A97|add     edi, 0FFFFFFF8h
00593A9A|mov     [eax], edi
00593A9C|mov     eax, edi
00593A9E|mov     ecx, [eax]
00593AA0|mov     eax, [eax+4]
00593AA3|movzx   ecx, cx
00593AA6|mov     ecx, dword_895128[ecx*4]
00593AAD|test    ecx, ecx
00593AAF|jz      short loc_593ABD
00593AB1|lea     edi, [ecx+eax]
00593AB4|test    edi, edi
00593AB6|jz      short loc_593ABD
00593AB8|call    sub_5D0E30
00593ABD|xor     eax, eax
00593ABF|pop     edi
00593AC0|retn
