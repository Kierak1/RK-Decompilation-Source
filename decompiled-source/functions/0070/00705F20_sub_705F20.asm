00705F20|push    ebx
00705F21|push    esi
00705F22|push    edi
00705F23|mov     edi, [esp+0Ch+arg_4]
00705F27|test    edi, edi
00705F29|jnz     short loc_705F2F
00705F2B|xor     esi, esi
00705F2D|jmp     short loc_705F4B
00705F2F|mov     ecx, edi
00705F31|call    sub_712950
00705F36|inc     eax
00705F37|push    eax; Size
00705F38|call    _malloc
00705F3D|mov     esi, eax
00705F3F|add     esp, 4
00705F42|mov     ecx, esi
00705F44|mov     eax, edi
00705F46|call    sub_712820
00705F4B|mov     eax, [esp+0Ch+arg_C]
00705F4F|mov     edi, [esp+0Ch+arg_8]
00705F53|push    eax
00705F54|mov     eax, edi
00705F56|call    sub_712A40
00705F5B|mov     ecx, [esp+10h+arg_14]
00705F5F|mov     edx, [esp+10h+arg_10]
00705F63|push    ecx
00705F64|push    edx
00705F65|push    edi
00705F66|mov     ecx, esi
00705F68|mov     ebx, eax
00705F6A|call    sub_705E50
00705F6F|push    esi; Block
00705F70|call    _free
00705F75|add     esp, 14h
00705F78|xor     esi, esi
00705F7A|test    edi, edi
00705F7C|jle     short loc_705F91
00705F7E|mov     edi, edi
00705F80|mov     eax, [ebx+esi*4]
00705F83|push    eax; Block
00705F84|call    _free
00705F89|add     esp, 4
00705F8C|inc     esi
00705F8D|cmp     esi, edi
00705F8F|jl      short loc_705F80
00705F91|push    ebx; Block
00705F92|call    _free
00705F97|add     esp, 4
00705F9A|pop     edi
00705F9B|pop     esi
00705F9C|pop     ebx
00705F9D|retn
