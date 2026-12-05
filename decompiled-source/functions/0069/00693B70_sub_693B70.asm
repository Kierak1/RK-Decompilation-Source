00693B70|push    0FFFFFFFFh
00693B72|push    offset SEH_627670
00693B77|mov     eax, large fs:0
00693B7D|push    eax
00693B7E|mov     large fs:0, esp
00693B85|sub     esp, 0Ch
00693B88|push    esi
00693B89|push    edi
00693B8A|push    offset unk_A6FD84
00693B8F|lea     eax, [esp+24h+var_18]
00693B93|push    eax
00693B94|call    sub_5F9A30
00693B99|mov     [esp+20h+var_4], 0
00693BA1|mov     edi, [esp+20h+Block]
00693BA5|mov     esi, [edi]
00693BA7|cmp     esi, edi
00693BA9|jz      short loc_693BC3
00693BAB|jmp     short loc_693BB0
00693BAD|align 10h
00693BB0|mov     ecx, [esi+8]
00693BB3|test    ecx, ecx
00693BB5|jz      short loc_693BBD
00693BB7|mov     edx, [ecx]
00693BB9|push    1
00693BBB|call    dword ptr [edx]
00693BBD|mov     esi, [esi]
00693BBF|cmp     esi, edi
00693BC1|jnz     short loc_693BB0
00693BC3|mov     ecx, dword_A6FD88
00693BC9|mov     eax, [ecx]
00693BCB|mov     [ecx], ecx
00693BCD|mov     ecx, dword_A6FD88
00693BD3|mov     [ecx+4], ecx
00693BD6|cmp     eax, dword_A6FD88
00693BDC|mov     dword_A6FD8C, 0
00693BE6|jz      short loc_693BFF
00693BE8|mov     esi, [eax]
00693BEA|push    eax; Block
00693BEB|call    j__free
00693BF0|mov     ecx, dword_A6FD88
00693BF6|add     esp, 4
00693BF9|cmp     esi, ecx
00693BFB|mov     eax, esi
00693BFD|jnz     short loc_693BE8
00693BFF|mov     eax, [edi]
00693C01|cmp     eax, edi
00693C03|mov     [edi], edi
00693C05|mov     [edi+4], edi
00693C08|jz      short loc_693C21
00693C0A|lea     ebx, [ebx+0]
00693C10|mov     esi, [eax]
00693C12|push    eax; Block
00693C13|call    j__free
00693C18|add     esp, 4
00693C1B|cmp     esi, edi
00693C1D|mov     eax, esi
00693C1F|jnz     short loc_693C10
00693C21|push    edi; Block
00693C22|call    j__free
00693C27|mov     ecx, [esp+24h+var_C]
00693C2B|add     esp, 4
00693C2E|pop     edi
00693C2F|pop     esi
00693C30|mov     large fs:0, ecx
00693C37|add     esp, 18h
00693C3A|retn
