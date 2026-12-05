004869D0|mov     eax, large fs:0
004869D6|push    0FFFFFFFFh
004869D8|push    offset SEH_4869D0
004869DD|push    eax
004869DE|mov     large fs:0, esp
004869E5|push    ebx
004869E6|push    ebp
004869E7|push    esi
004869E8|push    edi
004869E9|mov     edi, [esp+1Ch+arg_0]
004869ED|mov     eax, [edi+4]
004869F0|mov     dword ptr [edi], offset off_7BED78
004869F6|mov     ecx, [eax+4]
004869F9|mov     dword ptr [ecx+edi+4], offset off_7BED70
00486A01|mov     edx, [edi+4]
00486A04|mov     eax, [edx+4]
00486A07|lea     ecx, [eax-58h]
00486A0A|mov     [eax+edi], ecx
00486A0D|mov     [esp+1Ch+var_4], 2
00486A15|mov     eax, [edi+40h]
00486A18|mov     esi, [eax]
00486A1A|xor     ebx, ebx
00486A1C|cmp     esi, eax
00486A1E|jz      short loc_486A3C
00486A20|mov     ecx, [esi+8]
00486A23|mov     edx, [ecx]
00486A25|call    dword ptr [edx+64h]
00486A28|mov     ecx, [esi+8]
00486A2B|cmp     ecx, ebx
00486A2D|jz      short loc_486A35
00486A2F|mov     eax, [ecx]
00486A31|push    1
00486A33|call    dword ptr [eax]
00486A35|mov     esi, [esi]
00486A37|cmp     esi, [edi+40h]
00486A3A|jnz     short loc_486A20
00486A3C|mov     ecx, [edi+40h]
00486A3F|mov     eax, [ecx]
00486A41|lea     esi, [edi+3Ch]
00486A44|mov     [ecx], ecx
00486A46|mov     ecx, [esi+4]
00486A49|mov     [ecx+4], ecx
00486A4C|cmp     eax, [esi+4]
00486A4F|mov     [esi+8], ebx
00486A52|jz      short loc_486A68
00486A54|mov     ebp, [eax]
00486A56|push    eax; Block
00486A57|call    j__free
00486A5C|mov     ecx, [esi+4]
00486A5F|add     esp, 4
00486A62|cmp     ebp, ecx
00486A64|mov     eax, ebp
00486A66|jnz     short loc_486A54
00486A68|cmp     dword_853248, esi
00486A6E|jnz     short loc_486A76
00486A70|mov     dword_853248, ebx
00486A76|mov     ecx, [esi+4]
00486A79|mov     eax, [ecx]
00486A7B|mov     [ecx], ecx
00486A7D|mov     ecx, [esi+4]
00486A80|mov     [ecx+4], ecx
00486A83|cmp     eax, [esi+4]
00486A86|mov     [esi+8], ebx
00486A89|jz      short loc_486AA4
00486A8B|jmp     short loc_486A90
00486A8D|align 10h
00486A90|mov     ebp, [eax]
00486A92|push    eax; Block
00486A93|call    j__free
00486A98|mov     ecx, [esi+4]
00486A9B|add     esp, 4
00486A9E|cmp     ebp, ecx
00486AA0|mov     eax, ebp
00486AA2|jnz     short loc_486A90
00486AA4|mov     eax, [esi+4]
00486AA7|push    eax; Block
00486AA8|call    j__free
00486AAD|mov     [esi+4], ebx
00486AB0|mov     eax, [edi+38h]
00486AB3|add     esp, 4
00486AB6|cmp     eax, 10h
00486AB9|jb      short loc_486AC7
00486ABB|mov     eax, [edi+24h]
00486ABE|push    eax; Block
00486ABF|call    j__free
00486AC4|add     esp, 4
00486AC7|mov     dword ptr [edi+38h], 0Fh
00486ACE|mov     [edi+34h], ebx
00486AD1|mov     ecx, edi
00486AD3|mov     [edi+24h], bl
00486AD6|mov     [esp+1Ch+var_4], 0FFFFFFFFh
00486ADE|call    sub_60AF40
00486AE3|mov     ecx, [esp+1Ch+var_C]
00486AE7|pop     edi
00486AE8|pop     esi
00486AE9|pop     ebp
00486AEA|mov     large fs:0, ecx
00486AF1|pop     ebx
00486AF2|add     esp, 0Ch
00486AF5|retn    4
