005A2B80|mov     eax, [ecx+44h]
005A2B83|cmp     eax, 20h ; ' '
005A2B86|jge     locret_5A2C4D
005A2B8C|cmp     eax, 8
005A2B8F|jl      locret_5A2C4D
005A2B95|cmp     eax, 0Ch
005A2B98|jge     locret_5A2C4D
005A2B9E|mov     eax, [ecx+40h]
005A2BA1|test    eax, eax
005A2BA3|jz      locret_5A2C4D
005A2BA9|test    byte ptr [ecx+354h], 20h
005A2BB0|jnz     locret_5A2C4D
005A2BB6|xor     eax, eax
005A2BB8|push    esi
005A2BB9|lea     esp, [esp+0]
005A2BC0|mov     edx, [ecx+40h]
005A2BC3|mov     esi, [edx+eax+1F0h]
005A2BCA|cmp     esi, 3E7h
005A2BD0|lea     edx, [edx+eax+1F0h]
005A2BD7|jle     short loc_5A2BDF
005A2BD9|mov     dword ptr [edx], 3E7h
005A2BDF|mov     edx, [ecx+40h]
005A2BE2|mov     esi, [edx+eax+210h]
005A2BE9|cmp     esi, 3E7h
005A2BEF|lea     edx, [edx+eax+210h]
005A2BF6|jle     short loc_5A2BFE
005A2BF8|mov     dword ptr [edx], 3E7h
005A2BFE|mov     edx, [ecx+40h]
005A2C01|mov     esi, [edx+eax+230h]
005A2C08|cmp     esi, 3E7h
005A2C0E|lea     edx, [edx+eax+230h]
005A2C15|jle     short loc_5A2C1D
005A2C17|mov     dword ptr [edx], 3E7h
005A2C1D|mov     edx, [ecx+40h]
005A2C20|mov     esi, [edx+eax+250h]
005A2C27|cmp     esi, 3E7h
005A2C2D|lea     edx, [edx+eax+250h]
005A2C34|jle     short loc_5A2C3C
005A2C36|mov     dword ptr [edx], 3E7h
005A2C3C|add     eax, 80h
005A2C41|cmp     eax, 400h
005A2C46|jl      loc_5A2BC0
005A2C4C|pop     esi
005A2C4D|retn
