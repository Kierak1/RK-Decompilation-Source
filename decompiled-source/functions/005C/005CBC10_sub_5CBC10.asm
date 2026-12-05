005CBC10|push    ebx
005CBC11|push    esi
005CBC12|push    80h; Size
005CBC17|mov     ebx, ecx
005CBC19|call    ??2@YAPAXI@Z; operator new(uint)
005CBC1E|mov     esi, eax
005CBC20|add     esp, 4
005CBC23|test    esi, esi
005CBC25|jz      short loc_5CBC38
005CBC27|push    edi
005CBC28|mov     edi, [ebx+3Ch]
005CBC2B|mov     eax, 1
005CBC30|call    sub_5CBA00
005CBC35|pop     edi
005CBC36|jmp     short loc_5CBC3A
005CBC38|xor     eax, eax
005CBC3A|mov     esi, [esp+8+arg_0]
005CBC3E|mov     [esi], eax
005CBC40|mov     edx, [eax]
005CBC42|mov     ecx, eax
005CBC44|call    dword ptr [edx+30h]
005CBC47|mov     ecx, [esi]
005CBC49|mov     eax, [ebx]
005CBC4B|push    ecx
005CBC4C|mov     ecx, ebx
005CBC4E|call    dword ptr [eax+38h]
005CBC51|pop     esi
005CBC52|pop     ebx
005CBC53|retn    4
