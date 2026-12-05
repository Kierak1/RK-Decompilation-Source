0052A220|sub     esp, 0Ch
0052A223|mov     edx, [ecx]
0052A225|mov     ecx, [ecx+4]
0052A228|push    ebx
0052A229|push    ebp
0052A22A|push    esi
0052A22B|mov     eax, 0FFFFFFFCh
0052A230|add     ecx, 0FFFFFF00h
0052A236|push    edi
0052A237|mov     edi, dword_8F3768
0052A23D|mov     [esp+1Ch+var_C], eax
0052A241|mov     [esp+1Ch+var_8], edx
0052A245|mov     [esp+1Ch+var_4], ecx
0052A249|lea     esp, [esp+0]
0052A250|mov     ecx, [esp+1Ch+var_8]
0052A254|mov     esi, [esp+1Ch+var_4]
0052A258|mov     edx, eax
0052A25A|shl     edx, 6
0052A25D|add     edx, ecx
0052A25F|mov     ebp, 0FFFFFFFCh
0052A264|test    eax, eax
0052A266|jnz     short loc_52A26C
0052A268|test    ebp, ebp
0052A26A|jz      short loc_52A2E0
0052A26C|cmp     edx, [edi+0F0h]
0052A272|jl      short loc_52A2E0
0052A274|cmp     edx, [edi+0F8h]
0052A27A|jg      short loc_52A2E0
0052A27C|cmp     esi, [edi+0F4h]
0052A282|jl      short loc_52A2E0
0052A284|cmp     esi, [edi+0FCh]
0052A28A|jg      short loc_52A2E0
0052A28C|mov     ecx, eax
0052A28E|imul    ecx, 15h
0052A291|cmp     byte_85334C[ecx+ebp], 4
0052A299|ja      short loc_52A2E0
0052A29B|mov     eax, [edi+110h]
0052A2A1|add     eax, 88Ch
0052A2A6|mov     ecx, esi
0052A2A8|shr     ecx, 6
0052A2AB|imul    ecx, [eax+18h]
0052A2AF|mov     eax, [eax+8]
0052A2B2|mov     ebx, edx
0052A2B4|shr     ebx, 8
0052A2B7|add     ecx, ebx
0052A2B9|lea     eax, [eax+ecx*4]
0052A2BC|mov     eax, [eax]
0052A2BE|mov     ecx, edx
0052A2C0|shr     ecx, 6
0052A2C3|and     ecx, 3
0052A2C6|shl     ecx, 3
0052A2C9|shr     eax, cl
0052A2CB|and     eax, 0FFh
0052A2D0|cmp     eax, 0Ch
0052A2D3|jz      short loc_52A2DC
0052A2D5|cmp     eax, 0FF38h
0052A2DA|jnz     short loc_52A305
0052A2DC|mov     eax, [esp+1Ch+var_C]
0052A2E0|inc     ebp
0052A2E1|add     esi, 40h ; '@'
0052A2E4|cmp     ebp, 4
0052A2E7|jle     loc_52A264
0052A2ED|inc     eax
0052A2EE|cmp     eax, 4
0052A2F1|mov     [esp+1Ch+var_C], eax
0052A2F5|jle     loc_52A250
0052A2FB|pop     edi
0052A2FC|pop     esi
0052A2FD|pop     ebp
0052A2FE|mov     al, 1
0052A300|pop     ebx
0052A301|add     esp, 0Ch
0052A304|retn
0052A305|pop     edi
0052A306|pop     esi
0052A307|pop     ebp
0052A308|xor     al, al
0052A30A|pop     ebx
0052A30B|add     esp, 0Ch
0052A30E|retn
