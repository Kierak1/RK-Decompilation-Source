0063C120|push    ebx
0063C121|push    ebp
0063C122|push    esi
0063C123|mov     esi, [esp+0Ch+arg_0]
0063C127|mov     ebx, [esi]
0063C129|add     ebx, 0FFFFFFFCh
0063C12C|mov     [esi], ebx
0063C12E|mov     eax, ebx
0063C130|mov     ebp, [eax]
0063C132|add     eax, 0FFFFFFF8h
0063C135|mov     [esi], eax
0063C137|mov     ecx, [eax]
0063C139|mov     edx, [eax+4]
0063C13C|movzx   ecx, cx
0063C13F|mov     ecx, dword_895128[ecx*4]
0063C146|test    ecx, ecx
0063C148|push    edi
0063C149|jz      short loc_63C150
0063C14B|lea     ebx, [ecx+edx]
0063C14E|jmp     short loc_63C152
0063C150|xor     ebx, ebx
0063C152|add     eax, 0FFFFFFF8h
0063C155|mov     [esi], eax
0063C157|mov     ecx, [eax]
0063C159|mov     edx, [eax+4]
0063C15C|movzx   ecx, cx
0063C15F|mov     ecx, dword_895128[ecx*4]
0063C166|test    ecx, ecx
0063C168|jz      short loc_63C16F
0063C16A|lea     edi, [edx+ecx]
0063C16D|jmp     short loc_63C171
0063C16F|xor     edi, edi
0063C171|test    ebx, ebx
0063C173|jz      short loc_63C1A9
0063C175|mov     edx, [ebx]
0063C177|mov     ecx, ebx
0063C179|call    dword ptr [edx+0C4h]
0063C17F|test    al, al
0063C181|jnz     short loc_63C1A7
0063C183|test    edi, edi
0063C185|jnz     short loc_63C199
0063C187|mov     ecx, [esi]
0063C189|mov     [ecx], edi
0063C18B|mov     eax, [esi]
0063C18D|add     eax, 4
0063C190|pop     edi
0063C191|mov     [esi], eax
0063C193|pop     esi
0063C194|pop     ebp
0063C195|xor     eax, eax
0063C197|pop     ebx
0063C198|retn
0063C199|mov     edx, [edi]
0063C19B|mov     ecx, edi
0063C19D|call    dword ptr [edx+0C4h]
0063C1A3|test    al, al
0063C1A5|jz      short loc_63C1BD
0063C1A7|mov     eax, [esi]
0063C1A9|mov     dword ptr [eax], 0
0063C1AF|mov     eax, [esi]
0063C1B1|add     eax, 4
0063C1B4|pop     edi
0063C1B5|mov     [esi], eax
0063C1B7|pop     esi
0063C1B8|pop     ebp
0063C1B9|xor     eax, eax
0063C1BB|pop     ebx
0063C1BC|retn
0063C1BD|test    dword ptr [ebx+2Ch], 1000000h
0063C1C4|jz      short loc_63C1DF
0063C1C6|mov     ecx, [esi]
0063C1C8|mov     eax, ebp
0063C1CA|cdq
0063C1CB|sub     eax, edx
0063C1CD|sar     eax, 1
0063C1CF|mov     [ecx], eax
0063C1D1|mov     eax, [esi]
0063C1D3|add     eax, 4
0063C1D6|pop     edi
0063C1D7|mov     [esi], eax
0063C1D9|pop     esi
0063C1DA|pop     ebp
0063C1DB|xor     eax, eax
0063C1DD|pop     ebx
0063C1DE|retn
0063C1DF|mov     edx, [esi]
0063C1E1|mov     [edx], ebp
0063C1E3|mov     eax, [esi]
0063C1E5|add     eax, 4
0063C1E8|pop     edi
0063C1E9|mov     [esi], eax
0063C1EB|pop     esi
0063C1EC|pop     ebp
0063C1ED|xor     eax, eax
0063C1EF|pop     ebx
0063C1F0|retn
