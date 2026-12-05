0073C107|push    ebp
0073C108|mov     ebp, esp
0073C10A|sub     esp, 18h
0073C10D|push    esi
0073C10E|push    edi
0073C10F|mov     edi, [ebx+14h]
0073C112|mov     eax, [edi+4]
0073C115|test    eax, eax
0073C117|mov     esi, [edi]
0073C119|mov     [ebp+var_4], eax
0073C11C|jnz     short loc_73C133
0073C11E|push    ebx
0073C11F|call    dword ptr [edi+0Ch]
0073C122|test    al, al
0073C124|pop     ecx
0073C125|jz      loc_73C32C
0073C12B|mov     eax, [edi+4]
0073C12E|mov     esi, [edi]
0073C130|mov     [ebp+var_4], eax
0073C133|dec     [ebp+var_4]
0073C136|xor     eax, eax
0073C138|mov     ah, [esi]
0073C13A|inc     esi
0073C13B|cmp     [ebp+var_4], 0
0073C13F|mov     [ebp+var_8], eax
0073C142|jnz     short loc_73C159
0073C144|push    ebx
0073C145|call    dword ptr [edi+0Ch]
0073C148|test    al, al
0073C14A|pop     ecx
0073C14B|jz      loc_73C32C
0073C151|mov     eax, [edi+4]
0073C154|mov     esi, [edi]
0073C156|mov     [ebp+var_4], eax
0073C159|movzx   eax, byte ptr [esi]
0073C15C|dec     [ebp+var_4]
0073C15F|add     [ebp+var_8], eax
0073C162|inc     esi
0073C163|sub     [ebp+var_8], 2
0073C167|jmp     loc_73C314
0073C16C|cmp     [ebp+var_4], 0
0073C170|jnz     short loc_73C187
0073C172|push    ebx
0073C173|call    dword ptr [edi+0Ch]
0073C176|test    al, al
0073C178|pop     ecx
0073C179|jz      loc_73C32C
0073C17F|mov     eax, [edi+4]
0073C182|mov     esi, [edi]
0073C184|mov     [ebp+var_4], eax
0073C187|movzx   ecx, byte ptr [esi]
0073C18A|mov     edx, [ebx]
0073C18C|dec     [ebp+var_4]
0073C18F|mov     dword ptr [edx+14h], 50h ; 'P'
0073C196|mov     edx, [ebx]
0073C198|mov     eax, ecx
0073C19A|and     ecx, 0Fh
0073C19D|mov     [edx+18h], ecx
0073C1A0|sar     eax, 4
0073C1A3|mov     [ebp+var_10], ecx
0073C1A6|mov     ecx, [ebx]
0073C1A8|mov     [ebp+var_14], eax
0073C1AB|mov     [ecx+1Ch], eax
0073C1AE|mov     eax, [ebx]
0073C1B0|push    1
0073C1B2|push    ebx
0073C1B3|inc     esi
0073C1B4|call    dword ptr [eax+4]
0073C1B7|mov     eax, [ebp+var_10]
0073C1BA|cmp     eax, 4
0073C1BD|pop     ecx
0073C1BE|pop     ecx
0073C1BF|jl      short loc_73C1D8
0073C1C1|mov     ecx, [ebx]
0073C1C3|mov     dword ptr [ecx+14h], 1Eh
0073C1CA|mov     ecx, [ebx]
0073C1CC|mov     [ecx+18h], eax
0073C1CF|mov     eax, [ebx]
0073C1D1|push    ebx
0073C1D2|call    dword ptr [eax]
0073C1D4|mov     eax, [ebp+var_10]
0073C1D7|pop     ecx
0073C1D8|lea     eax, [ebx+eax*4+90h]
0073C1DF|cmp     dword ptr [eax], 0
0073C1E2|mov     [ebp+var_10], eax
0073C1E5|jnz     short loc_73C1F5
0073C1E7|push    ebx
0073C1E8|call    sub_74AF27
0073C1ED|pop     ecx
0073C1EE|mov     ecx, [ebp+var_10]
0073C1F1|mov     [ecx], eax
0073C1F3|mov     eax, ecx
0073C1F5|mov     eax, [eax]
0073C1F7|mov     [ebp+var_18], eax
0073C1FA|mov     [ebp+var_10], offset dword_7ACCE8
0073C201|xor     eax, eax
0073C203|cmp     [ebp+var_14], eax
0073C206|jz      short loc_73C250
0073C208|cmp     [ebp+var_4], eax
0073C20B|jnz     short loc_73C222
0073C20D|push    ebx
0073C20E|call    dword ptr [edi+0Ch]
0073C211|test    al, al
0073C213|pop     ecx
0073C214|jz      loc_73C32C
0073C21A|mov     eax, [edi+4]
0073C21D|mov     esi, [edi]
0073C21F|mov     [ebp+var_4], eax
0073C222|dec     [ebp+var_4]
0073C225|xor     eax, eax
0073C227|mov     ah, [esi]
0073C229|inc     esi
0073C22A|cmp     [ebp+var_4], 0
0073C22E|mov     [ebp+var_C], eax
0073C231|jnz     short loc_73C248
0073C233|push    ebx
0073C234|call    dword ptr [edi+0Ch]
0073C237|test    al, al
0073C239|pop     ecx
0073C23A|jz      loc_73C32C
0073C240|mov     eax, [edi+4]
0073C243|mov     esi, [edi]
0073C245|mov     [ebp+var_4], eax
0073C248|movzx   eax, byte ptr [esi]
0073C24B|add     [ebp+var_C], eax
0073C24E|jmp     short loc_73C270
0073C250|cmp     [ebp+var_4], eax
0073C253|jnz     short loc_73C26A
0073C255|push    ebx
0073C256|call    dword ptr [edi+0Ch]
0073C259|test    al, al
0073C25B|pop     ecx
0073C25C|jz      loc_73C32C
0073C262|mov     eax, [edi+4]
0073C265|mov     esi, [edi]
0073C267|mov     [ebp+var_4], eax
0073C26A|movzx   eax, byte ptr [esi]
0073C26D|mov     [ebp+var_C], eax
0073C270|mov     eax, [ebp+var_10]
0073C273|dec     [ebp+var_4]
0073C276|add     [ebp+var_10], 4
0073C27A|mov     eax, [eax]
0073C27C|mov     dx, word ptr [ebp+var_C]
0073C280|mov     ecx, [ebp+var_18]
0073C283|inc     esi
0073C284|cmp     [ebp+var_10], offset unk_7ACDE8
0073C28B|mov     [ecx+eax*2], dx
0073C28F|jl      loc_73C201
0073C295|mov     eax, [ebx]
0073C297|cmp     dword ptr [eax+68h], 2
0073C29B|jl      short loc_73C306
0073C29D|add     ecx, 4
0073C2A0|mov     [ebp+var_10], ecx
0073C2A3|mov     [ebp+var_C], 8
0073C2AA|jmp     short loc_73C2AF
0073C2AC|mov     ecx, [ebp+var_10]
0073C2AF|movzx   edx, word ptr [ecx-4]
0073C2B3|mov     eax, [ebx]
0073C2B5|add     eax, 18h
0073C2B8|mov     [eax], edx
0073C2BA|movzx   edx, word ptr [ecx-2]
0073C2BE|mov     [eax+4], edx
0073C2C1|movzx   edx, word ptr [ecx]
0073C2C4|mov     [eax+8], edx
0073C2C7|movzx   edx, word ptr [ecx+2]
0073C2CB|mov     [eax+0Ch], edx
0073C2CE|movzx   edx, word ptr [ecx+4]
0073C2D2|mov     [eax+10h], edx
0073C2D5|movzx   edx, word ptr [ecx+6]
0073C2D9|mov     [eax+14h], edx
0073C2DC|movzx   edx, word ptr [ecx+8]
0073C2E0|mov     [eax+18h], edx
0073C2E3|movzx   ecx, word ptr [ecx+0Ah]
0073C2E7|mov     [eax+1Ch], ecx
0073C2EA|mov     eax, [ebx]
0073C2EC|mov     dword ptr [eax+14h], 5Ch ; '\'
0073C2F3|mov     eax, [ebx]
0073C2F5|push    2
0073C2F7|push    ebx
0073C2F8|call    dword ptr [eax+4]
0073C2FB|add     [ebp+var_10], 10h
0073C2FF|dec     [ebp+var_C]
0073C302|pop     ecx
0073C303|pop     ecx
0073C304|jnz     short loc_73C2AC
0073C306|sub     [ebp+var_8], 41h ; 'A'
0073C30A|cmp     [ebp+var_14], 0
0073C30E|jz      short loc_73C314
0073C310|sub     [ebp+var_8], 40h ; '@'
0073C314|cmp     [ebp+var_8], 0
0073C318|jg      loc_73C16C
0073C31E|mov     eax, [ebp+var_4]
0073C321|mov     [edi+4], eax
0073C324|mov     [edi], esi
0073C326|mov     al, 1
0073C328|pop     edi
0073C329|pop     esi
0073C32A|leave
0073C32B|retn
0073C32C|xor     al, al
0073C32E|jmp     short loc_73C328
