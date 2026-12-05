005DD640|mov     eax, [ebx+11Ch]
005DD646|push    esi
005DD647|xor     esi, esi
005DD649|test    eax, eax
005DD64B|jle     short loc_5DD66C
005DD64D|push    edi
005DD64E|lea     edi, [ebx+1Ch]
005DD651|mov     ecx, [edi]
005DD653|mov     eax, [ecx]
005DD655|push    offset hwnd
005DD65A|call    dword ptr [eax+1Ch]
005DD65D|mov     eax, [ebx+11Ch]
005DD663|inc     esi
005DD664|add     edi, 4
005DD667|cmp     esi, eax
005DD669|jl      short loc_5DD651
005DD66B|pop     edi
005DD66C|mov     dword ptr [ebx+120h], 0
005DD676|pop     esi
005DD677|retn
