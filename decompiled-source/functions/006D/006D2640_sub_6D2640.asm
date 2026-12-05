006D2640|push    esi
006D2641|mov     esi, ecx
006D2643|mov     eax, [esi+6Ch]
006D2646|push    edi
006D2647|mov     edi, [esp+8+arg_0]
006D264B|cmp     eax, edi
006D264D|jz      short loc_6D269F
006D264F|cmp     eax, [esi+5Ch]
006D2652|push    ebx
006D2653|mov     bl, [esp+0Ch+arg_8]
006D2657|jnb     short loc_6D2665
006D2659|test    bl, bl
006D265B|jz      short loc_6D2665
006D265D|mov     edx, [esi]
006D265F|push    eax
006D2660|mov     ecx, esi
006D2662|call    dword ptr [edx+78h]
006D2665|cmp     edi, [esi+5Ch]
006D2668|jb      short loc_6D266D
006D266A|or      edi, 0FFFFFFFFh
006D266D|test    bl, bl
006D266F|mov     [esi+6Ch], edi
006D2672|pop     ebx
006D2673|jz      short loc_6D2682
006D2675|cmp     edi, 0FFFFFFFFh
006D2678|jz      short loc_6D2682
006D267A|mov     eax, [esi]
006D267C|push    edi
006D267D|mov     ecx, esi
006D267F|call    dword ptr [eax+78h]
006D2682|mov     al, [esp+8+arg_4]
006D2686|test    al, al
006D2688|jz      short loc_6D269F
006D268A|mov     eax, [esi+6Ch]
006D268D|mov     ecx, [esi+38h]
006D2690|mov     edx, [esi]
006D2692|push    0
006D2694|push    0
006D2696|push    eax
006D2697|push    0Dh
006D2699|push    ecx
006D269A|mov     ecx, esi
006D269C|call    dword ptr [edx+6Ch]
006D269F|pop     edi
006D26A0|pop     esi
006D26A1|retn    0Ch
