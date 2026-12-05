0041EBF0|push    ebx
0041EBF1|push    ebp
0041EBF2|push    esi
0041EBF3|mov     esi, [esp+0Ch+arg_0]
0041EBF7|mov     eax, [esi]
0041EBF9|add     eax, 0FFFFFFFCh
0041EBFC|mov     [esi], eax
0041EBFE|mov     ebx, [eax]
0041EC00|add     eax, 0FFFFFFF8h
0041EC03|mov     [esi], eax
0041EC05|mov     edx, [eax]
0041EC07|mov     ebp, [eax+4]
0041EC0A|add     eax, 0FFFFFFF8h
0041EC0D|mov     [esi], eax
0041EC0F|mov     ecx, [eax]
0041EC11|movzx   ecx, cx
0041EC14|mov     ecx, dword_895128[ecx*4]
0041EC1B|test    ecx, ecx
0041EC1D|push    edi
0041EC1E|mov     edi, [eax+4]
0041EC21|jz      short loc_41EC27
0041EC23|add     ecx, edi
0041EC25|jnz     short loc_41EC36
0041EC27|mov     byte ptr [eax], 0
0041EC2A|mov     eax, [esi]
0041EC2C|inc     eax
0041EC2D|pop     edi
0041EC2E|mov     [esi], eax
0041EC30|pop     esi
0041EC31|pop     ebp
0041EC32|xor     eax, eax
0041EC34|pop     ebx
0041EC35|retn
0041EC36|mov     edi, [ecx+244h]
0041EC3C|push    4
0041EC3E|push    0C8h
0041EC43|push    32h ; '2'
0041EC45|push    ebp
0041EC46|push    edx
0041EC47|push    ecx
0041EC48|call    sub_41E8C0
0041EC4D|imul    edi, ebx
0041EC50|cdq
0041EC51|and     edx, 3
0041EC54|add     eax, edx
0041EC56|mov     ecx, eax
0041EC58|mov     eax, 51EB851Fh
0041EC5D|imul    edi
0041EC5F|sar     edx, 5
0041EC62|mov     eax, edx
0041EC64|shr     eax, 1Fh
0041EC67|add     esp, 18h
0041EC6A|add     eax, edx
0041EC6C|mov     edx, [esi]
0041EC6E|sar     ecx, 2
0041EC71|cmp     ecx, eax
0041EC73|setnle  cl
0041EC76|mov     [edx], cl
0041EC78|mov     eax, [esi]
0041EC7A|inc     eax
0041EC7B|pop     edi
0041EC7C|mov     [esi], eax
0041EC7E|pop     esi
0041EC7F|pop     ebp
0041EC80|xor     eax, eax
0041EC82|pop     ebx
0041EC83|retn
