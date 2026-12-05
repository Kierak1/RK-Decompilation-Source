005A95F0|mov     eax, [esp+arg_0]
005A95F4|push    ebx
005A95F5|push    edi
005A95F6|mov     edi, [eax]
005A95F8|dec     edi
005A95F9|mov     [eax], edi
005A95FB|mov     ecx, edi
005A95FD|mov     bl, [ecx]
005A95FF|add     ecx, 0FFFFFFF8h
005A9602|mov     [eax], ecx
005A9604|mov     eax, [ecx]
005A9606|mov     ecx, [ecx+4]
005A9609|movzx   eax, ax
005A960C|mov     eax, dword_895128[eax*4]
005A9613|test    eax, eax
005A9615|jz      short loc_5A9668
005A9617|lea     edi, [eax+ecx]
005A961A|test    edi, edi
005A961C|jz      short loc_5A9668
005A961E|test    bl, bl
005A9620|mov     al, [edi+32Eh]
005A9626|jz      short loc_5A963B
005A9628|inc     al
005A962A|mov     [edi+32Eh], al
005A9630|jnz     short loc_5A9645
005A9632|mov     byte ptr [edi+32Eh], 0FFh
005A9639|jmp     short loc_5A9645
005A963B|dec     al
005A963D|mov     [edi+32Eh], al
005A9643|jnz     short loc_5A9668
005A9645|test    bl, bl
005A9647|setnz   cl
005A964A|mov     edx, 20000h
005A964F|mov     eax, edi
005A9651|call    sub_5A1110
005A9656|test    bl, bl
005A9658|jnz     short loc_5A9668
005A965A|mov     ecx, [edi+3Ch]
005A965D|mov     ecx, [ecx+200h]
005A9663|call    sub_57D2D0
005A9668|pop     edi
005A9669|xor     eax, eax
005A966B|pop     ebx
005A966C|retn
