00695A90|test    eax, eax
00695A92|jle     locret_695BA7
00695A98|test    ecx, ecx
00695A9A|jle     locret_695BA7
00695AA0|cmp     eax, [esi+74h]
00695AA3|jnz     short loc_695AAE
00695AA5|cmp     ecx, [esi+78h]
00695AA8|jz      locret_695BA7
00695AAE|mov     [esi+74h], eax
00695AB1|mov     eax, dword_86C708
00695AB6|mov     [esi+78h], ecx
00695AB9|push    eax
00695ABA|mov     ecx, esi
00695ABC|call    sub_695F20
00695AC1|mov     eax, [esi+64h]
00695AC4|test    eax, eax
00695AC6|jnz     short loc_695AE2
00695AC8|push    24h ; '$'; Size
00695ACA|call    ??2@YAPAXI@Z; operator new(uint)
00695ACF|add     esp, 4
00695AD2|test    eax, eax
00695AD4|jz      short loc_695ADD
00695AD6|call    sub_6AC260
00695ADB|jmp     short loc_695ADF
00695ADD|xor     eax, eax
00695ADF|mov     [esi+64h], eax
00695AE2|mov     eax, [esi+78h]
00695AE5|mov     ecx, [esi+64h]
00695AE8|mov     edx, [ecx]
00695AEA|push    edi
00695AEB|push    0
00695AED|push    1
00695AEF|push    0
00695AF1|push    5
00695AF3|push    eax
00695AF4|mov     eax, [esi+74h]
00695AF7|push    eax
00695AF8|call    dword ptr [edx+0Ch]
00695AFB|mov     ecx, [esi+54h]
00695AFE|push    ecx; Block
00695AFF|call    j_j__free
00695B04|mov     edx, [esi+78h]
00695B07|imul    edx, [esi+74h]
00695B0B|shl     edx, 1
00695B0D|push    edx; Size
00695B0E|call    j_??2@YAPAXI@Z; operator new(uint)
00695B13|mov     ecx, [esi+78h]
00695B16|imul    ecx, [esi+74h]
00695B1A|shl     ecx, 1
00695B1C|mov     edx, ecx
00695B1E|mov     edi, eax
00695B20|shr     ecx, 2
00695B23|xor     eax, eax
00695B25|mov     [esi+54h], edi
00695B28|rep stosd
00695B2A|mov     ecx, edx
00695B2C|and     ecx, 3
00695B2F|rep stosb
00695B31|mov     eax, [esi+58h]
00695B34|push    eax; Block
00695B35|call    j_j__free
00695B3A|mov     ecx, [esi+78h]
00695B3D|imul    ecx, [esi+74h]
00695B41|push    ecx; Size
00695B42|call    j_??2@YAPAXI@Z; operator new(uint)
00695B47|mov     ecx, [esi+78h]
00695B4A|imul    ecx, [esi+74h]
00695B4E|mov     edi, [esi+54h]
00695B51|mov     edx, ecx
00695B53|mov     [esi+58h], eax
00695B56|shr     ecx, 2
00695B59|xor     eax, eax
00695B5B|rep stosd
00695B5D|mov     ecx, edx
00695B5F|and     ecx, 3
00695B62|rep stosb
00695B64|mov     eax, [esi+68h]
00695B67|add     esp, 10h
00695B6A|test    eax, eax
00695B6C|pop     edi
00695B6D|jnz     short loc_695B89
00695B6F|push    24h ; '$'; Size
00695B71|call    ??2@YAPAXI@Z; operator new(uint)
00695B76|add     esp, 4
00695B79|test    eax, eax
00695B7B|jz      short loc_695B84
00695B7D|call    sub_6AC260
00695B82|jmp     short loc_695B86
00695B84|xor     eax, eax
00695B86|mov     [esi+68h], eax
00695B89|mov     edx, [esi+78h]
00695B8C|mov     ecx, [esi+68h]
00695B8F|mov     eax, [ecx]
00695B91|push    0
00695B93|push    1
00695B95|push    0
00695B97|push    5
00695B99|push    edx
00695B9A|mov     edx, [esi+74h]
00695B9D|push    edx
00695B9E|call    dword ptr [eax+0Ch]
00695BA1|push    esi
00695BA2|call    sub_6958C0
00695BA7|retn
