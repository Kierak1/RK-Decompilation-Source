006B86E0|mov     dl, [ecx]
006B86E2|push    edi
006B86E3|xor     edi, edi
006B86E5|test    dl, dl
006B86E7|jz      short loc_6B86F9
006B86E9|lea     esp, [esp+0]
006B86F0|mov     dl, [edi+ecx+1]
006B86F4|inc     edi
006B86F5|test    dl, dl
006B86F7|jnz     short loc_6B86F0
006B86F9|mov     [esi], eax
006B86FB|cmp     byte ptr [eax], 0
006B86FE|jz      short loc_6B8716
006B8700|mov     eax, [esi]
006B8702|mov     dl, [eax]
006B8704|cmp     dl, 20h ; ' '
006B8707|jz      short loc_6B870E
006B8709|cmp     dl, 9
006B870C|jnz     short loc_6B8716
006B870E|inc     eax
006B870F|mov     [esi], eax
006B8711|cmp     byte ptr [eax], 0
006B8714|jnz     short loc_6B8700
006B8716|mov     edx, [esi]
006B8718|push    edx
006B8719|mov     eax, edi
006B871B|call    sub_6B8440
006B8720|add     esp, 4
006B8723|test    ax, ax
006B8726|jz      short loc_6B872C
006B8728|xor     al, al
006B872A|pop     edi
006B872B|retn
006B872C|mov     edx, [esi]
006B872E|add     edx, edi
006B8730|mov     eax, edx
006B8732|mov     [esi], edx
006B8734|cmp     byte ptr [eax], 0
006B8737|jz      short loc_6B8756
006B8739|lea     esp, [esp+0]
006B8740|mov     eax, [esi]
006B8742|mov     cl, [eax]
006B8744|cmp     cl, 20h ; ' '
006B8747|jz      short loc_6B874E
006B8749|cmp     cl, 9
006B874C|jnz     short loc_6B8756
006B874E|inc     eax
006B874F|mov     [esi], eax
006B8751|cmp     byte ptr [eax], 0
006B8754|jnz     short loc_6B8740
006B8756|mov     eax, [esi]
006B8758|cmp     byte ptr [eax], 2Ch ; ','
006B875B|jnz     short loc_6B8767
006B875D|inc     eax
006B875E|mov     edx, esi
006B8760|mov     [esi], eax
006B8762|call    sub_6B86C0
006B8767|mov     al, 1
006B8769|pop     edi
006B876A|retn
