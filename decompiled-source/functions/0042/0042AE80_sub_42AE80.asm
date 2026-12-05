0042AE80|push    ebx
0042AE81|push    esi
0042AE82|mov     esi, [esp+8+arg_0]
0042AE86|mov     ebx, [esi]
0042AE88|add     ebx, 0FFFFFFF8h
0042AE8B|mov     [esi], ebx
0042AE8D|mov     eax, ebx
0042AE8F|mov     ecx, [eax]
0042AE91|mov     edx, [eax+4]
0042AE94|movzx   ecx, cx
0042AE97|mov     ecx, dword_895128[ecx*4]
0042AE9E|test    ecx, ecx
0042AEA0|push    edi
0042AEA1|jz      short loc_42AEAA
0042AEA3|lea     edi, [edx+ecx]
0042AEA6|test    edi, edi
0042AEA8|jnz     short loc_42AECA
0042AEAA|xor     ecx, ecx
0042AEAC|mov     [eax], ecx
0042AEAE|xor     edx, edx
0042AEB0|mov     [eax+4], edx
0042AEB3|xor     edi, edi
0042AEB5|mov     [eax+8], edi
0042AEB8|xor     ebx, ebx
0042AEBA|mov     [eax+0Ch], ebx
0042AEBD|mov     eax, [esi]
0042AEBF|add     eax, 10h
0042AEC2|pop     edi
0042AEC3|mov     [esi], eax
0042AEC5|pop     esi
0042AEC6|xor     eax, eax
0042AEC8|pop     ebx
0042AEC9|retn
0042AECA|push    edi
0042AECB|call    sub_42A100
0042AED0|mov     edx, [esi]
0042AED2|add     edi, 0B4h
0042AED8|mov     eax, [edi]
0042AEDA|mov     [edx], eax
0042AEDC|mov     ecx, [edi+4]
0042AEDF|mov     [edx+4], ecx
0042AEE2|mov     eax, [edi+8]
0042AEE5|mov     [edx+8], eax
0042AEE8|mov     ecx, [edi+0Ch]
0042AEEB|mov     [edx+0Ch], ecx
0042AEEE|mov     eax, [esi]
0042AEF0|add     eax, 10h
0042AEF3|pop     edi
0042AEF4|mov     [esi], eax
0042AEF6|pop     esi
0042AEF7|xor     eax, eax
0042AEF9|pop     ebx
0042AEFA|retn
