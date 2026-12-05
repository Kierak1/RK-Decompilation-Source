005875A0|mov     eax, [esp+arg_0]
005875A4|mov     ecx, [eax]
005875A6|add     ecx, 0FFFFFFF8h
005875A9|mov     [eax], ecx
005875AB|mov     edx, [ecx]
005875AD|movzx   edx, dx
005875B0|mov     edx, dword_895128[edx*4]
005875B7|sub     esp, 8
005875BA|test    edx, edx
005875BC|push    esi
005875BD|mov     esi, [ecx+4]
005875C0|jz      short loc_5875DA
005875C2|add     edx, esi
005875C4|jz      short loc_5875DA
005875C6|test    dword ptr [edx+2Ch], 800000h
005875CD|jz      short loc_5875DA
005875CF|mov     dx, [edx+8]
005875D3|mov     word ptr [esp+0Ch+var_8], dx
005875D8|jmp     short loc_5875E1
005875DA|mov     word ptr [esp+0Ch+var_8], 0FFFFh
005875E1|mov     esi, [esp+0Ch+var_8]
005875E5|mov     [ecx], esi
005875E7|xor     edx, edx
005875E9|mov     [ecx+4], edx
005875EC|add     dword ptr [eax], 8
005875EF|xor     eax, eax
005875F1|pop     esi
005875F2|add     esp, 8
005875F5|retn
