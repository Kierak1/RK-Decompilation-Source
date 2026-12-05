004AF130|mov     eax, [edi+4]
004AF133|push    esi
004AF134|mov     esi, [eax]
004AF136|mov     [eax], eax
004AF138|mov     eax, [edi+4]
004AF13B|mov     [eax+4], eax
004AF13E|cmp     esi, [edi+4]
004AF141|mov     dword ptr [edi+8], 0
004AF148|jz      short loc_4AF16C
004AF14A|push    ebx
004AF14B|jmp     short loc_4AF150
004AF14D|align 10h
004AF150|mov     ebx, [esi]
004AF152|mov     eax, esi
004AF154|call    sub_4AF8A0
004AF159|push    esi; Block
004AF15A|call    j__free
004AF15F|mov     eax, [edi+4]
004AF162|add     esp, 4
004AF165|cmp     ebx, eax
004AF167|mov     esi, ebx
004AF169|jnz     short loc_4AF150
004AF16B|pop     ebx
004AF16C|pop     esi
004AF16D|retn
