005A5FB0|push    ebx
005A5FB1|push    esi
005A5FB2|mov     esi, [esp+8+arg_0]
005A5FB6|mov     ebx, [esi]
005A5FB8|add     ebx, 0FFFFFFF8h
005A5FBB|mov     [esi], ebx
005A5FBD|mov     eax, ebx
005A5FBF|mov     ecx, [eax]
005A5FC1|mov     edx, [eax+4]
005A5FC4|movzx   ecx, cx
005A5FC7|mov     ecx, dword_895128[ecx*4]
005A5FCE|test    ecx, ecx
005A5FD0|push    edi
005A5FD1|jz      short loc_5A5FD8
005A5FD3|lea     ebx, [ecx+edx]
005A5FD6|jmp     short loc_5A5FDA
005A5FD8|xor     ebx, ebx
005A5FDA|add     eax, 0FFFFFFF8h
005A5FDD|mov     [esi], eax
005A5FDF|mov     ecx, [eax]
005A5FE1|mov     edx, [eax+4]
005A5FE4|movzx   ecx, cx
005A5FE7|mov     ecx, dword_895128[ecx*4]
005A5FEE|test    ecx, ecx
005A5FF0|jz      short loc_5A602A
005A5FF2|lea     edi, [ecx+edx]
005A5FF5|test    edi, edi
005A5FF7|jz      short loc_5A602A
005A5FF9|mov     edx, [edi]
005A5FFB|mov     ecx, edi
005A5FFD|call    dword ptr [edx+0C4h]
005A6003|test    al, al
005A6005|jnz     short loc_5A6028
005A6007|test    ebx, ebx
005A6009|jnz     short loc_5A601A
005A600B|mov     ecx, [esi]
005A600D|mov     [ecx], bl
005A600F|mov     eax, [esi]
005A6011|inc     eax
005A6012|pop     edi
005A6013|mov     [esi], eax
005A6015|pop     esi
005A6016|xor     eax, eax
005A6018|pop     ebx
005A6019|retn
005A601A|mov     edx, [ebx]
005A601C|mov     ecx, ebx
005A601E|call    dword ptr [edx+0C4h]
005A6024|test    al, al
005A6026|jz      short loc_5A6038
005A6028|mov     eax, [esi]
005A602A|mov     byte ptr [eax], 0
005A602D|mov     eax, [esi]
005A602F|inc     eax
005A6030|pop     edi
005A6031|mov     [esi], eax
005A6033|pop     esi
005A6034|xor     eax, eax
005A6036|pop     ebx
005A6037|retn
005A6038|mov     ax, [ebx+8]
005A603C|cmp     ax, [edi+36Ch]
005A6043|jnz     short loc_5A604C
005A6045|mov     eax, edi
005A6047|call    sub_5A13E0
005A604C|pop     edi
005A604D|pop     esi
005A604E|xor     eax, eax
005A6050|pop     ebx
005A6051|retn
