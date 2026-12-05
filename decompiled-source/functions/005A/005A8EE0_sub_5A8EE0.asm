005A8EE0|mov     eax, [esp+arg_0]
005A8EE4|mov     ecx, [eax]
005A8EE6|add     ecx, 0FFFFFFFCh
005A8EE9|mov     [eax], ecx
005A8EEB|push    esi
005A8EEC|add     ecx, 0FFFFFFF8h
005A8EEF|push    edi
005A8EF0|mov     edi, [ecx+8]
005A8EF3|mov     [eax], ecx
005A8EF5|mov     edx, [ecx]
005A8EF7|mov     esi, [ecx+4]
005A8EFA|movzx   edx, dx
005A8EFD|mov     edx, dword_895128[edx*4]
005A8F04|test    edx, edx
005A8F06|jz      short loc_5A8F0C
005A8F08|add     edx, esi
005A8F0A|jnz     short loc_5A8F19
005A8F0C|mov     byte ptr [ecx], 0
005A8F0F|mov     ecx, [eax]
005A8F11|inc     ecx
005A8F12|pop     edi
005A8F13|mov     [eax], ecx
005A8F15|xor     eax, eax
005A8F17|pop     esi
005A8F18|retn
005A8F19|dec     edi
005A8F1A|mov     [edx+394h], di
005A8F21|pop     edi
005A8F22|xor     eax, eax
005A8F24|pop     esi
005A8F25|retn
