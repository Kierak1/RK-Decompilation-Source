0077B091|push    ebp
0077B092|mov     ebp, esp
0077B094|sub     esp, 18h
0077B097|mov     eax, [ebp+arg_0]
0077B09A|movzx   ecx, word ptr [eax+0Ah]
0077B09E|push    ebx
0077B09F|push    esi
0077B0A0|mov     esi, [ebp+arg_8]
0077B0A3|push    edi
0077B0A4|mov     edi, ecx
0077B0A6|and     ecx, 8000h
0077B0AC|mov     [ebp+arg_0], ecx
0077B0AF|mov     ecx, [eax+6]
0077B0B2|mov     [ebp+var_C], ecx
0077B0B5|mov     ecx, [eax+2]
0077B0B8|movzx   eax, word ptr [eax]
0077B0BB|shl     eax, 10h
0077B0BE|and     edi, 7FFFh
0077B0C4|sub     edi, 3FFFh
0077B0CA|cmp     edi, 0FFFFC001h
0077B0D0|mov     [ebp+var_4], eax
0077B0D3|lea     eax, [ebp+var_C]
0077B0D6|mov     [ebp+var_8], ecx
0077B0D9|push    eax
0077B0DA|jnz     short loc_77B0FA
0077B0DC|xor     ebx, ebx
0077B0DE|call    __IsZeroMan
0077B0E3|test    eax, eax
0077B0E5|pop     ecx
0077B0E6|jnz     loc_77B1A9
0077B0EC|lea     edi, [ebp+var_C]
0077B0EF|stosd
0077B0F0|stosd
0077B0F1|stosd
0077B0F2|push    2
0077B0F4|pop     eax
0077B0F5|jmp     loc_77B1AB
0077B0FA|lea     eax, [ebp+var_18]
0077B0FD|push    eax
0077B0FE|call    __CopyMan
0077B103|push    dword ptr [esi+8]
0077B106|lea     eax, [ebp+var_C]
0077B109|push    eax
0077B10A|call    __RoundMan
0077B10F|add     esp, 10h
0077B112|test    eax, eax
0077B114|jz      short loc_77B117
0077B116|inc     edi
0077B117|mov     eax, [esi+4]
0077B11A|mov     ecx, eax
0077B11C|sub     ecx, [esi+8]
0077B11F|cmp     edi, ecx
0077B121|jge     short loc_77B12D
0077B123|xor     eax, eax
0077B125|lea     edi, [ebp+var_C]
0077B128|stosd
0077B129|stosd
0077B12A|stosd
0077B12B|jmp     short loc_77B169
0077B12D|cmp     edi, eax
0077B12F|jg      short loc_77B16D
0077B131|sub     eax, edi
0077B133|mov     edi, eax
0077B135|lea     eax, [ebp+var_18]
0077B138|push    eax
0077B139|lea     eax, [ebp+var_C]
0077B13C|push    eax
0077B13D|call    __CopyMan
0077B142|lea     eax, [ebp+var_C]
0077B145|push    edi
0077B146|push    eax
0077B147|call    __ShrMan
0077B14C|push    dword ptr [esi+8]
0077B14F|lea     eax, [ebp+var_C]
0077B152|push    eax
0077B153|call    __RoundMan
0077B158|mov     eax, [esi+0Ch]
0077B15B|inc     eax
0077B15C|push    eax
0077B15D|lea     eax, [ebp+var_C]
0077B160|push    eax
0077B161|call    __ShrMan
0077B166|add     esp, 20h
0077B169|xor     ebx, ebx
0077B16B|jmp     short loc_77B0F2
0077B16D|cmp     edi, [esi]
0077B16F|push    dword ptr [esi+0Ch]
0077B172|jl      short loc_77B195
0077B174|xor     eax, eax
0077B176|lea     edi, [ebp+var_C]
0077B179|stosd
0077B17A|stosd
0077B17B|stosd
0077B17C|or      byte ptr [ebp+var_C+3], 80h
0077B180|lea     eax, [ebp+var_C]
0077B183|push    eax
0077B184|call    __ShrMan
0077B189|mov     ebx, [esi+14h]
0077B18C|add     ebx, [esi]
0077B18E|pop     ecx
0077B18F|xor     eax, eax
0077B191|pop     ecx
0077B192|inc     eax
0077B193|jmp     short loc_77B1AB
0077B195|mov     ebx, [esi+14h]
0077B198|and     byte ptr [ebp+var_C+3], 7Fh
0077B19C|lea     eax, [ebp+var_C]
0077B19F|push    eax
0077B1A0|add     ebx, edi
0077B1A2|call    __ShrMan
0077B1A7|pop     ecx
0077B1A8|pop     ecx
0077B1A9|xor     eax, eax
0077B1AB|push    1Fh
0077B1AD|pop     ecx
0077B1AE|sub     ecx, [esi+0Ch]
0077B1B1|mov     esi, [esi+10h]
0077B1B4|shl     ebx, cl
0077B1B6|mov     ecx, [ebp+arg_0]
0077B1B9|neg     ecx
0077B1BB|sbb     ecx, ecx
0077B1BD|and     ecx, 80000000h
0077B1C3|or      ebx, ecx
0077B1C5|or      ebx, [ebp+var_C]
0077B1C8|cmp     esi, 40h ; '@'
0077B1CB|jnz     short loc_77B1DA
0077B1CD|mov     ecx, [ebp+arg_4]
0077B1D0|mov     edx, [ebp+var_8]
0077B1D3|mov     [ecx+4], ebx
0077B1D6|mov     [ecx], edx
0077B1D8|jmp     short loc_77B1E4
0077B1DA|cmp     esi, 20h ; ' '
0077B1DD|jnz     short loc_77B1E4
0077B1DF|mov     ecx, [ebp+arg_4]
0077B1E2|mov     [ecx], ebx
0077B1E4|pop     edi
0077B1E5|pop     esi
0077B1E6|pop     ebx
0077B1E7|leave
0077B1E8|retn
