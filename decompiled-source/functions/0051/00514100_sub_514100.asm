00514100|push    esi
00514101|xor     esi, esi
00514103|mov     ecx, dword_A6F1F8
00514109|test    ecx, ecx
0051410B|jz      short loc_51414A
0051410D|mov     eax, dword_A6F1FC
00514112|sub     eax, ecx
00514114|sar     eax, 2
00514117|cmp     esi, eax
00514119|jnb     short loc_51414A
0051411B|mov     edx, [edi+4]
0051411E|mov     ecx, [ecx+esi*4]
00514121|mov     eax, [ecx]
00514123|push    edx
00514124|mov     edx, [edi]
00514126|push    edx
00514127|call    dword ptr [eax+38h]
0051412A|test    al, al
0051412C|jnz     short loc_514131
0051412E|inc     esi
0051412F|jmp     short loc_514103
00514131|test    ebx, ebx
00514133|mov     eax, dword_A6F1F8
00514138|mov     esi, [eax+esi*4]
0051413B|jz      short loc_514146
0051413D|mov     edx, [esi]
0051413F|mov     ecx, esi
00514141|call    dword ptr [edx+3Ch]
00514144|mov     [ebx], eax
00514146|mov     eax, esi
00514148|pop     esi
00514149|retn
0051414A|test    ebx, ebx
0051414C|jz      short loc_514154
0051414E|mov     dword ptr [ebx], 0
00514154|xor     eax, eax
00514156|pop     esi
00514157|retn
