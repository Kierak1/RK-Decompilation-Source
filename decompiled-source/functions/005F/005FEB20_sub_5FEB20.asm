005FEB20|mov     ecx, [esp+arg_0]
005FEB24|mov     eax, [ecx]
005FEB26|add     eax, 0FFFFFFF8h
005FEB29|mov     [ecx], eax
005FEB2B|mov     edx, [eax]
005FEB2D|movzx   edx, dx
005FEB30|mov     edx, dword_895128[edx*4]
005FEB37|test    edx, edx
005FEB39|push    esi
005FEB3A|mov     esi, [eax+4]
005FEB3D|push    edi
005FEB3E|jz      short loc_5FEB45
005FEB40|lea     edi, [edx+esi]
005FEB43|jmp     short loc_5FEB47
005FEB45|xor     edi, edi
005FEB47|add     eax, 0FFFFFFF8h
005FEB4A|mov     [ecx], eax
005FEB4C|mov     ecx, [eax]
005FEB4E|mov     eax, [eax+4]
005FEB51|movzx   ecx, cx
005FEB54|mov     ecx, dword_895128[ecx*4]
005FEB5B|test    ecx, ecx
005FEB5D|jz      short loc_5FEB91
005FEB5F|lea     esi, [ecx+eax]
005FEB62|test    esi, esi
005FEB64|jz      short loc_5FEB91
005FEB66|mov     edx, [esi]
005FEB68|mov     ecx, esi
005FEB6A|call    dword ptr [edx+0C4h]
005FEB70|test    al, al
005FEB72|jnz     short loc_5FEB91
005FEB74|test    edi, edi
005FEB76|jnz     short loc_5FEB86
005FEB78|pop     edi
005FEB79|mov     word ptr [esi+33Ch], 0FFFFh
005FEB82|xor     eax, eax
005FEB84|pop     esi
005FEB85|retn
005FEB86|mov     ax, [edi+8]
005FEB8A|mov     [esi+33Ch], ax
005FEB91|pop     edi
005FEB92|xor     eax, eax
005FEB94|pop     esi
005FEB95|retn
