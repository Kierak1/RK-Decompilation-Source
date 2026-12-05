0069BF10|sub     esp, 1Ch
0069BF13|push    ebx
0069BF14|xor     ebx, ebx
0069BF16|push    ebp
0069BF17|mov     ebp, [esp+24h+arg_0]
0069BF1B|cmp     ebp, ebx
0069BF1D|mov     [esp+24h+arg_0], ebx
0069BF21|mov     [esp+24h+var_18], ebx
0069BF25|mov     [esp+24h+var_1C], ebx
0069BF29|jnz     short loc_69BF43
0069BF2B|mov     eax, [esp+24h+arg_4]
0069BF2F|cmp     eax, ebx
0069BF31|jz      short loc_69BF3B
0069BF33|mov     ecx, off_80A888; "NOBMPFILE"
0069BF39|mov     [eax], ecx
0069BF3B|pop     ebp
0069BF3C|xor     eax, eax
0069BF3E|pop     ebx
0069BF3F|add     esp, 1Ch
0069BF42|retn
0069BF43|mov     edx, [ebp+0]
0069BF46|push    edi
0069BF47|push    ebx
0069BF48|push    0Eh
0069BF4A|lea     eax, [esp+30h+var_10]
0069BF4E|push    eax
0069BF4F|mov     ecx, ebp
0069BF51|call    dword ptr [edx+0Ch]
0069BF54|mov     edi, eax
0069BF56|cmp     edi, ebx
0069BF58|jnz     loc_69C208
0069BF5E|mov     ax, word ptr [esp+28h+var_10]
0069BF63|cmp     ax, 424Dh
0069BF67|push    esi
0069BF68|jz      short loc_69BF7B
0069BF6A|cmp     ax, 4D42h
0069BF6E|jz      short loc_69BF7B
0069BF70|mov     edi, off_80A88C; "BMP_BADFILEFORMAT"
0069BF76|jmp     loc_69C1A4
0069BF7B|mov     edx, [ebp+0]
0069BF7E|push    ebx
0069BF7F|push    4
0069BF81|lea     eax, [esp+34h+var_14]
0069BF85|push    eax
0069BF86|mov     ecx, ebp
0069BF88|call    dword ptr [edx+0Ch]
0069BF8B|mov     edi, eax
0069BF8D|cmp     edi, ebx
0069BF8F|jnz     loc_69C207
0069BF95|call    sub_6B4E90
0069BF9A|mov     ecx, [esp+2Ch+var_14]
0069BF9E|mov     edx, [eax]
0069BFA0|push    ecx
0069BFA1|mov     ecx, eax
0069BFA3|call    dword ptr [edx+4]
0069BFA6|cmp     eax, ebx
0069BFA8|mov     [esp+2Ch+var_1C], eax
0069BFAC|jnz     short loc_69BFB9
0069BFAE|mov     edi, off_80D7D0; "NOTENOUGHMEM"
0069BFB4|jmp     loc_69C1A4
0069BFB9|mov     esi, [ebp+0]
0069BFBC|push    ebx
0069BFBD|mov     ecx, ebp
0069BFBF|call    dword ptr [esi+24h]
0069BFC2|sub     eax, 4
0069BFC5|push    eax
0069BFC6|mov     ecx, ebp
0069BFC8|call    dword ptr [esi+1Ch]
0069BFCB|mov     edi, eax
0069BFCD|cmp     edi, ebx
0069BFCF|jnz     loc_69C1D8
0069BFD5|mov     eax, [esp+2Ch+var_14]
0069BFD9|mov     ecx, [esp+2Ch+var_1C]
0069BFDD|mov     edx, [ebp+0]
0069BFE0|push    ebx
0069BFE1|push    eax
0069BFE2|push    ecx
0069BFE3|mov     ecx, ebp
0069BFE5|call    dword ptr [edx+0Ch]
0069BFE8|mov     edi, eax
0069BFEA|cmp     edi, ebx
0069BFEC|jnz     loc_69C1D8
0069BFF2|mov     ebx, [esp+2Ch+var_6]
0069BFF6|sub     ebx, [esp+2Ch+var_14]
0069BFFA|sub     ebx, 0Eh
0069BFFD|shr     ebx, 2
0069C000|test    ebx, ebx
0069C002|jz      loc_69C0B1
0069C008|mov     al, [esp+2Ch+arg_8]
0069C00C|test    al, al
0069C00E|jnz     loc_69C0B1
0069C014|mov     edx, [esp+2Ch+var_1C]
0069C018|cmp     word ptr [edx+0Eh], 8
0069C01D|jz      short loc_69C03D
0069C01F|mov     eax, [ebp+0]
0069C022|push    1
0069C024|lea     ecx, ds:0[ebx*4]
0069C02B|push    ecx
0069C02C|mov     ecx, ebp
0069C02E|call    dword ptr [eax+1Ch]
0069C031|mov     edi, eax
0069C033|test    edi, edi
0069C035|jnz     loc_69C1D8
0069C03B|jmp     short loc_69C0B1
0069C03D|push    1Ch; Size
0069C03F|call    ??2@YAPAXI@Z; operator new(uint)
0069C044|add     esp, 4
0069C047|test    eax, eax
0069C049|jz      short loc_69C054
0069C04B|call    sub_6AB5A0
0069C050|mov     esi, eax
0069C052|jmp     short loc_69C056
0069C054|xor     esi, esi
0069C056|test    esi, esi
0069C058|mov     [esp+2Ch+arg_0], esi
0069C05C|jnz     short loc_69C069
0069C05E|mov     edi, off_80D7D0; "NOTENOUGHMEM"
0069C064|jmp     loc_69C1A4
0069C069|push    ebx
0069C06A|call    sub_6AB6D0
0069C06F|mov     edi, eax
0069C071|test    edi, edi
0069C073|jnz     loc_69C1A8
0069C079|mov     ecx, [esi+4]
0069C07C|call    sub_6B4800
0069C081|test    eax, eax
0069C083|jz      short loc_69C0A3
0069C085|mov     edx, [ebp+0]
0069C088|push    edi
0069C089|lea     ecx, ds:0[ebx*4]
0069C090|push    ecx
0069C091|push    eax
0069C092|mov     ecx, ebp
0069C094|call    dword ptr [edx+0Ch]
0069C097|mov     ecx, [esi+4]
0069C09A|mov     edi, eax
0069C09C|call    sub_6B49E0
0069C0A1|jmp     short loc_69C0A9
0069C0A3|mov     edi, off_80A860; "LOCKFAIL"
0069C0A9|test    edi, edi
0069C0AB|jnz     loc_69C1A8
0069C0B1|push    24h ; '$'; Size
0069C0B3|call    ??2@YAPAXI@Z; operator new(uint)
0069C0B8|add     esp, 4
0069C0BB|test    eax, eax
0069C0BD|jz      short loc_69C0C8
0069C0BF|call    sub_6AC260
0069C0C4|mov     esi, eax
0069C0C6|jmp     short loc_69C0CA
0069C0C8|xor     esi, esi
0069C0CA|test    esi, esi
0069C0CC|mov     [esp+2Ch+var_18], esi
0069C0D0|jnz     short loc_69C0DD
0069C0D2|mov     edi, off_80D7D0; "NOTENOUGHMEM"
0069C0D8|jmp     loc_69C1A4
0069C0DD|mov     ecx, [esp+2Ch+var_1C]
0069C0E1|movzx   eax, word ptr [ecx+0Eh]
0069C0E5|add     eax, 0FFFFFFF8h; switch 25 cases
0069C0E8|cmp     eax, 18h
0069C0EB|ja      def_69C0F8; jumptable 0069C0F8 default case, cases 9-15,17-23,25-31
0069C0F1|movzx   edx, ds:byte_69C234[eax]
0069C0F8|jmp     ds:jpt_69C0F8[edx*4]; switch jump
0069C0FF|mov     eax, 1; jumptable 0069C0F8 case 8
0069C104|jmp     short loc_69C119
0069C106|mov     eax, 3; jumptable 0069C0F8 case 16
0069C10B|jmp     short loc_69C119
0069C10D|mov     eax, 4; jumptable 0069C0F8 case 24
0069C112|jmp     short loc_69C119
0069C114|mov     eax, 5; jumptable 0069C0F8 case 32
0069C119|mov     ebx, [ecx+8]
0069C11C|xor     edx, edx
0069C11E|test    ebx, ebx
0069C120|setle   dl
0069C123|mov     edi, [esi]
0069C125|push    0
0069C127|lea     edx, [edx+edx-1]
0069C12B|push    edx
0069C12C|mov     edx, [esp+34h+arg_0]
0069C130|push    edx
0069C131|push    eax
0069C132|movsx   eax, bx
0069C135|cdq
0069C136|xor     eax, edx
0069C138|sub     eax, edx
0069C13A|push    eax
0069C13B|movsx   eax, word ptr [ecx+4]
0069C13F|push    eax
0069C140|mov     ecx, esi
0069C142|call    dword ptr [edi+0Ch]
0069C145|mov     edi, eax
0069C147|test    edi, edi
0069C149|jnz     short loc_69C1A8
0069C14B|mov     al, [esp+2Ch+arg_8]
0069C14F|test    al, al
0069C151|jnz     loc_69C1D8
0069C157|mov     ecx, [esi+4]
0069C15A|call    sub_6B4800
0069C15F|test    eax, eax
0069C161|jz      short loc_69C17D
0069C163|mov     ecx, [esi+18h]
0069C166|mov     edx, [ebp+0]
0069C169|push    edi
0069C16A|push    ecx
0069C16B|push    eax
0069C16C|mov     ecx, ebp
0069C16E|call    dword ptr [edx+0Ch]
0069C171|mov     ecx, [esi+4]
0069C174|mov     edi, eax
0069C176|call    sub_6B49E0
0069C17B|jmp     short loc_69C1A4
0069C17D|mov     edi, off_80A860; "LOCKFAIL"
0069C183|jmp     short loc_69C1A4
0069C185|mov     eax, [esp+2Ch+arg_0]; jumptable 0069C0F8 default case, cases 9-15,17-23,25-31
0069C189|test    eax, eax
0069C18B|mov     edi, off_80D858; "BMPBADTYPE"
0069C191|jz      short loc_69C1A4
0069C193|mov     ecx, eax
0069C195|mov     edx, [ecx]
0069C197|push    1
0069C199|call    dword ptr [edx+8]
0069C19C|mov     [esp+2Ch+arg_0], 0
0069C1A4|test    edi, edi
0069C1A6|jz      short loc_69C1D8
0069C1A8|mov     ecx, [esp+2Ch+arg_0]
0069C1AC|test    ecx, ecx
0069C1AE|mov     esi, [esp+2Ch+var_18]
0069C1B2|jz      short loc_69C1BF
0069C1B4|test    esi, esi
0069C1B6|jnz     short loc_69C1BF
0069C1B8|mov     eax, [ecx]
0069C1BA|push    1
0069C1BC|call    dword ptr [eax+8]
0069C1BF|test    edi, edi
0069C1C1|jz      short loc_69C1D8
0069C1C3|test    esi, esi
0069C1C5|jz      short loc_69C1D8
0069C1C7|mov     edx, [esi]
0069C1C9|push    1
0069C1CB|mov     ecx, esi
0069C1CD|call    dword ptr [edx+8]
0069C1D0|mov     [esp+2Ch+var_18], 0
0069C1D8|mov     esi, [esp+2Ch+var_1C]
0069C1DC|xor     ebx, ebx
0069C1DE|cmp     esi, ebx
0069C1E0|jz      short loc_69C207
0069C1E2|mov     eax, dword_913BEC
0069C1E7|cmp     eax, ebx
0069C1E9|jnz     short loc_69C1FF
0069C1EB|mov     ecx, 1
0069C1F0|mov     eax, offset dword_8EBA68
0069C1F5|call    sub_6B4D40
0069C1FA|mov     dword_913BEC, eax
0069C1FF|mov     edx, [eax]
0069C201|push    esi
0069C202|mov     ecx, eax
0069C204|call    dword ptr [edx+0Ch]
0069C207|pop     esi
0069C208|mov     eax, [esp+28h+arg_4]
0069C20C|cmp     eax, ebx
0069C20E|jz      short loc_69C212
0069C210|mov     [eax], edi
0069C212|mov     eax, [esp+28h+var_18]
0069C216|pop     edi
0069C217|pop     ebp
0069C218|pop     ebx
0069C219|add     esp, 1Ch
0069C21C|retn
