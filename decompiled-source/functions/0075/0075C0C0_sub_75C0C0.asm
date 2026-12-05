0075C0C0|sub     esp, 10h
0075C0C3|push    ebx
0075C0C4|push    ebp
0075C0C5|push    esi
0075C0C6|mov     esi, [esp+1Ch+arg_0]
0075C0CA|mov     eax, [esi+0Ch]
0075C0CD|mov     ebx, [esi+8]
0075C0D0|push    edi
0075C0D1|mov     edi, [esi]
0075C0D3|add     edi, eax
0075C0D5|sub     ebx, eax
0075C0D7|mov     eax, [esi+14h]
0075C0DA|xor     edx, edx
0075C0DC|cmp     eax, edx
0075C0DE|jnz     short loc_75C130
0075C0E0|cmp     ebx, 1Bh
0075C0E3|jge     short loc_75C0EF
0075C0E5|pop     edi
0075C0E6|pop     esi
0075C0E7|pop     ebp
0075C0E8|xor     eax, eax
0075C0EA|pop     ebx
0075C0EB|add     esp, 10h
0075C0EE|retn
0075C0EF|mov     ecx, [edi]
0075C0F1|mov     eax, offset aOggs; "OggS"
0075C0F6|cmp     ecx, [eax]
0075C0F8|jnz     loc_75C185
0075C0FE|xor     ecx, ecx
0075C100|mov     cl, [edi+1Ah]
0075C103|lea     ebp, [ecx+1Bh]
0075C106|cmp     ebx, ebp
0075C108|jge     short loc_75C114
0075C10A|pop     edi
0075C10B|pop     esi
0075C10C|pop     ebp
0075C10D|xor     eax, eax
0075C10F|pop     ebx
0075C110|add     esp, 10h
0075C113|retn
0075C114|xor     eax, eax
0075C116|cmp     ecx, edx
0075C118|jle     short loc_75C12D
0075C11A|xor     ecx, ecx
0075C11C|mov     cl, [edi+eax+1Bh]
0075C120|add     [esi+18h], ecx
0075C123|xor     ecx, ecx
0075C125|mov     cl, [edi+1Ah]
0075C128|inc     eax
0075C129|cmp     eax, ecx
0075C12B|jl      short loc_75C11A
0075C12D|mov     [esi+14h], ebp
0075C130|mov     eax, [esi+14h]
0075C133|add     eax, [esi+18h]
0075C136|cmp     eax, ebx
0075C138|jle     short loc_75C144
0075C13A|pop     edi
0075C13B|pop     esi
0075C13C|pop     ebp
0075C13D|xor     eax, eax
0075C13F|pop     ebx
0075C140|add     esp, 10h
0075C143|retn
0075C144|mov     ebp, [edi+16h]
0075C147|mov     [edi+16h], edx
0075C14A|mov     eax, [esi+14h]
0075C14D|mov     ecx, [esi+18h]
0075C150|mov     [esp+20h+var_C], eax
0075C154|lea     edx, [esp+20h+var_10]
0075C158|add     eax, edi
0075C15A|push    edx
0075C15B|mov     [esp+24h+arg_0], ebp
0075C15F|mov     [esp+24h+var_10], edi
0075C163|mov     [esp+24h+var_8], eax
0075C167|mov     [esp+24h+var_4], ecx
0075C16B|call    sub_75BEA0
0075C170|lea     eax, [esp+24h+arg_0]
0075C174|mov     ecx, [eax]
0075C176|mov     eax, [edi+16h]
0075C179|add     esp, 4
0075C17C|cmp     ecx, eax
0075C17E|jz      short loc_75C1BB
0075C180|mov     [edi+16h], ebp
0075C183|xor     edx, edx
0075C185|dec     ebx
0075C186|push    ebx; MaxCount
0075C187|mov     [esi+14h], edx
0075C18A|mov     [esi+18h], edx
0075C18D|lea     edx, [edi+1]
0075C190|push    4Fh ; 'O'; Val
0075C192|push    edx; Buf
0075C193|call    _memchr
0075C198|mov     ecx, eax
0075C19A|add     esp, 0Ch
0075C19D|test    ecx, ecx
0075C19F|jnz     short loc_75C1A6
0075C1A1|mov     ecx, [esi+8]
0075C1A4|add     ecx, [esi]
0075C1A6|mov     ebx, [esi]
0075C1A8|mov     eax, ecx
0075C1AA|sub     eax, ebx
0075C1AC|mov     [esi+0Ch], eax
0075C1AF|mov     eax, edi
0075C1B1|pop     edi
0075C1B2|pop     esi
0075C1B3|pop     ebp
0075C1B4|sub     eax, ecx
0075C1B6|pop     ebx
0075C1B7|add     esp, 10h
0075C1BA|retn
0075C1BB|mov     eax, [esi]
0075C1BD|mov     ebx, [esi+0Ch]
0075C1C0|mov     ecx, [esp+20h+arg_4]
0075C1C4|xor     edx, edx
0075C1C6|add     eax, ebx
0075C1C8|cmp     ecx, edx
0075C1CA|jz      short loc_75C1E2
0075C1CC|mov     [ecx], eax
0075C1CE|mov     edi, [esi+14h]
0075C1D1|mov     [ecx+4], edi
0075C1D4|mov     edi, [esi+14h]
0075C1D7|add     edi, eax
0075C1D9|mov     [ecx+8], edi
0075C1DC|mov     eax, [esi+18h]
0075C1DF|mov     [ecx+0Ch], eax
0075C1E2|mov     edi, [esi+18h]
0075C1E5|mov     eax, [esi+14h]
0075C1E8|mov     ecx, [esi+0Ch]
0075C1EB|add     eax, edi
0075C1ED|pop     edi
0075C1EE|add     ecx, eax
0075C1F0|mov     [esi+10h], edx
0075C1F3|mov     [esi+0Ch], ecx
0075C1F6|mov     [esi+14h], edx
0075C1F9|mov     [esi+18h], edx
0075C1FC|pop     esi
0075C1FD|pop     ebp
0075C1FE|pop     ebx
0075C1FF|add     esp, 10h
0075C202|retn
