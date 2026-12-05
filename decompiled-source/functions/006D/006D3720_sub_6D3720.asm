006D3720|mov     eax, [esp+arg_4]
006D3724|push    ebp
006D3725|mov     ebp, [esp+4+arg_8]
006D3729|push    edi
006D372A|mov     edi, [esp+8+arg_0]
006D372E|mov     ecx, [edi+98h]
006D3734|mov     dx, [edi+78h]
006D3738|lea     eax, [eax+eax*4]
006D373B|lea     ecx, [ecx+eax*4]
006D373E|mov     [ebp+0], dx
006D3742|mov     word ptr [ebp+2], 0
006D3748|test    dword ptr [edi+28h], 1000000h
006D374F|jz      short loc_6D3767
006D3751|mov     eax, [ecx+4]
006D3754|test    eax, eax
006D3756|jz      short loc_6D3767
006D3758|mov     ax, [eax+0Ch]
006D375C|add     ax, [edi+0A4h]
006D3763|mov     [ebp+2], ax
006D3767|test    dword ptr [edi+28h], 2000000h
006D376E|jz      loc_6D380F
006D3774|push    esi
006D3775|mov     esi, [ecx]
006D3777|test    esi, esi
006D3779|jz      loc_6D380E
006D377F|mov     eax, [edi+0ACh]
006D3785|test    eax, eax
006D3787|jz      loc_6D380E
006D378D|mov     cx, [edi+0A6h]
006D3794|add     [ebp+2], cx
006D3798|cmp     byte ptr [esi], 0
006D379B|jz      short loc_6D380E
006D379D|push    ebx
006D379E|mov     bl, 20h ; ' '
006D37A0|mov     ecx, [edi+0ACh]
006D37A6|mov     edx, [ecx]
006D37A8|xor     eax, eax
006D37AA|mov     ax, [edi+78h]
006D37AE|push    0FFFFFFFFh
006D37B0|push    esi
006D37B1|push    eax
006D37B2|call    dword ptr [edx+24h]
006D37B5|test    eax, eax
006D37B7|mov     ecx, eax
006D37B9|jz      short loc_6D37E7
006D37BB|jmp     short loc_6D37C0
006D37BD|align 10h
006D37C0|cmp     [esi+ecx-1], bl
006D37C4|jz      short loc_6D37CB
006D37C6|dec     ecx
006D37C7|jnz     short loc_6D37C0
006D37C9|jmp     short loc_6D37E7
006D37CB|test    ecx, ecx
006D37CD|jz      short loc_6D37E7
006D37CF|nop
006D37D0|cmp     [esi+ecx-1], bl
006D37D4|jnz     short loc_6D37DB
006D37D6|dec     ecx
006D37D7|jnz     short loc_6D37D0
006D37D9|jmp     short loc_6D37E7
006D37DB|test    ecx, ecx
006D37DD|jz      short loc_6D37E7
006D37DF|cmp     byte ptr [eax+esi], 0
006D37E3|jz      short loc_6D37E7
006D37E5|mov     eax, ecx
006D37E7|add     esi, eax
006D37E9|mov     eax, [edi+0ACh]
006D37EF|mov     cx, [eax+2Ch]
006D37F3|add     cx, [eax+24h]
006D37F7|add     [ebp+2], cx
006D37FB|cmp     [esi], bl
006D37FD|jnz     short loc_6D3808
006D37FF|nop
006D3800|mov     al, [esi+1]
006D3803|inc     esi
006D3804|cmp     al, bl
006D3806|jz      short loc_6D3800
006D3808|cmp     byte ptr [esi], 0
006D380B|jnz     short loc_6D37A0
006D380D|pop     ebx
006D380E|pop     esi
006D380F|pop     edi
006D3810|pop     ebp
006D3811|retn
