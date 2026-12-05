006A0830|sub     esp, 18h
006A0833|push    ebp
006A0834|mov     ebp, ecx
006A0836|mov     eax, [ebp+28h]
006A0839|test    ah, 4
006A083C|jnz     loc_6A09C4
006A0842|push    ebx
006A0843|xor     ebx, ebx
006A0845|cmp     [ebp+35Eh], bx
006A084C|jnz     loc_6A09C3
006A0852|mov     eax, [ebp+34h]
006A0855|cmp     eax, ebx
006A0857|jz      loc_6A09C3
006A085D|mov     dx, [ebp+1CCh]
006A0864|cmp     dx, bx
006A0867|jz      loc_6A09C3
006A086D|push    esi
006A086E|push    edi
006A086F|lea     edi, [ebp+1CEh]
006A0875|lea     esi, [ebp+3Ch]
006A0878|mov     ecx, 64h ; 'd'
006A087D|rep movsd
006A087F|mov     [ebp+35Eh], dx
006A0886|mov     [ebp+1CCh], bx
006A088D|mov     edx, [eax]
006A088F|push    1
006A0891|mov     ecx, eax
006A0893|call    dword ptr [edx+44h]
006A0896|mov     edi, eax
006A0898|cmp     edi, ebx
006A089A|jz      loc_6A09AB
006A08A0|movsx   ecx, word ptr [ebp+38Ch]
006A08A7|movsx   edx, word ptr [ebp+38Ah]
006A08AE|mov     eax, [edi]
006A08B0|neg     ecx
006A08B2|push    ecx
006A08B3|neg     edx
006A08B5|push    edx
006A08B6|mov     ecx, edi
006A08B8|call    dword ptr [eax+10h]
006A08BB|cmp     [ebp+35Eh], bx
006A08C2|jle     loc_6A096E
006A08C8|jmp     short loc_6A08D0
006A08CA|align 10h
006A08D0|movsx   eax, bx
006A08D3|mov     ecx, [ebp+eax*8+1CEh]
006A08DA|mov     edx, [ebp+eax*8+1D2h]
006A08E1|lea     esi, [ebp+eax*8+1CEh]
006A08E8|mov     eax, [ebp+0]
006A08EB|mov     [esp+1Ch+var_C], ecx
006A08EF|push    ebp
006A08F0|lea     ecx, [esp+20h+var_C]
006A08F4|push    ecx
006A08F5|push    edi
006A08F6|mov     ecx, ebp
006A08F8|mov     [esp+28h+var_8], edx
006A08FC|call    dword ptr [eax+88h]
006A0902|mov     al, byte_903ADE
006A0907|test    al, al
006A0909|jz      short loc_6A093D
006A090B|movsx   edx, word ptr [esi]
006A090E|movsx   ecx, word ptr [esi+4]
006A0912|movsx   eax, word ptr [esi+2]
006A0916|push    0FFFFh
006A091B|mov     [esp+20h+arg_0], ecx
006A091F|mov     [esp+20h+var_4], edx
006A0923|movsx   edx, word ptr [esi+6]
006A0927|push    0FFFFFFFFh
006A0929|lea     ecx, [esp+24h+var_4]
006A092D|mov     [esp+24h], eax
006A0931|mov     eax, [edi]
006A0933|push    ecx
006A0934|mov     ecx, edi
006A0936|mov     [esp+28h+arg_4], edx
006A093A|call    dword ptr [eax+60h]
006A093D|mov     ax, [ebp+38Ch]
006A0944|mov     cx, [ebp+38Ah]
006A094B|neg     ax
006A094E|add     [esi+2], ax
006A0952|add     [esi+6], ax
006A0956|neg     cx
006A0959|add     [esi], cx
006A095C|add     [esi+4], cx
006A0960|inc     ebx
006A0961|cmp     bx, [ebp+35Eh]
006A0968|jl      loc_6A08D0
006A096E|movsx   eax, word ptr [ebp+38Ch]
006A0975|movsx   ecx, word ptr [ebp+38Ah]
006A097C|mov     edx, [edi]
006A097E|push    eax
006A097F|push    ecx
006A0980|mov     ecx, edi
006A0982|call    dword ptr [edx+10h]
006A0985|mov     eax, [ebp+28h]
006A0988|test    ah, 8
006A098B|mov     ecx, [ebp+34h]
006A098E|mov     edx, [ecx]
006A0990|jz      short loc_6A0998
006A0992|push    0
006A0994|push    0
006A0996|jmp     short loc_6A09A7
006A0998|movsx   eax, word ptr [ebp+35Eh]
006A099F|push    eax
006A09A0|lea     eax, [ebp+1CEh]
006A09A6|push    eax
006A09A7|push    edi
006A09A8|call    dword ptr [edx+48h]
006A09AB|mov     eax, [ebp+360h]
006A09B1|inc     eax
006A09B2|pop     edi
006A09B3|mov     [ebp+360h], eax
006A09B9|mov     word ptr [ebp+35Eh], 0
006A09C2|pop     esi
006A09C3|pop     ebx
006A09C4|pop     ebp
006A09C5|add     esp, 18h
006A09C8|retn    4
