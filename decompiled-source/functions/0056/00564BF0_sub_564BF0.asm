00564BF0|push    0FFFFFFFFh
00564BF2|push    offset SEH_564BF0
00564BF7|mov     eax, large fs:0
00564BFD|push    eax
00564BFE|mov     large fs:0, esp
00564C05|push    ecx
00564C06|push    ebx
00564C07|push    esi
00564C08|mov     esi, [esp+18h+arg_0]
00564C0C|mov     eax, [esi+4]
00564C0F|mov     dword ptr [esi], offset off_7C9E00
00564C15|mov     dword ptr [esi+58h], offset off_7C9DE4
00564C1C|mov     ecx, [eax+4]
00564C1F|mov     dword ptr [ecx+esi+4], offset off_7C9DDC
00564C27|mov     edx, [esi+4]
00564C2A|mov     eax, [edx+4]
00564C2D|lea     ecx, [eax-1C4h]
00564C33|push    edi
00564C34|mov     [eax+esi], ecx
00564C37|mov     [esp+1Ch+var_4], 5
00564C3F|mov     eax, [esi+0C4h]
00564C45|xor     ebx, ebx
00564C47|cmp     eax, ebx
00564C49|jz      short loc_564C56
00564C4B|mov     edx, [esi+0C8h]
00564C51|mov     [eax+4], edx
00564C54|jmp     short loc_564C65
00564C56|mov     eax, [esi+0D4h]
00564C5C|mov     ecx, [esi+0C8h]
00564C62|mov     [eax+4], ecx
00564C65|mov     eax, [esi+0C8h]
00564C6B|cmp     eax, ebx
00564C6D|jz      short loc_564C79
00564C6F|mov     edx, [esi+0C4h]
00564C75|mov     [eax], edx
00564C77|jmp     short loc_564C87
00564C79|mov     eax, [esi+0D4h]
00564C7F|mov     ecx, [esi+0C4h]
00564C85|mov     [eax], ecx
00564C87|mov     ecx, [esi+0F0h]
00564C8D|cmp     ecx, ebx
00564C8F|jz      short loc_564C98
00564C91|mov     edx, [ecx]
00564C93|push    1
00564C95|call    dword ptr [edx+8]
00564C98|mov     ecx, [esi+0F4h]
00564C9E|cmp     ecx, ebx
00564CA0|jz      short loc_564CA9
00564CA2|mov     eax, [ecx]
00564CA4|push    1
00564CA6|call    dword ptr [eax+8]
00564CA9|mov     ecx, [esi+0F8h]
00564CAF|cmp     ecx, ebx
00564CB1|jz      short loc_564CBA
00564CB3|mov     edx, [ecx]
00564CB5|push    1
00564CB7|call    dword ptr [edx+8]
00564CBA|mov     ecx, [esi+0FCh]
00564CC0|cmp     ecx, ebx
00564CC2|jz      short loc_564CCB
00564CC4|mov     eax, [ecx]
00564CC6|push    1
00564CC8|call    dword ptr [eax+8]
00564CCB|mov     ecx, [esi+100h]
00564CD1|cmp     ecx, ebx
00564CD3|jz      short loc_564CDC
00564CD5|mov     edx, [ecx]
00564CD7|push    1
00564CD9|call    dword ptr [edx+8]
00564CDC|push    ebp
00564CDD|lea     edi, [esi+184h]
00564CE3|mov     ebp, 7
00564CE8|mov     ecx, [edi]
00564CEA|cmp     ecx, ebx
00564CEC|jz      short loc_564CF6
00564CEE|mov     eax, [ecx]
00564CF0|push    1
00564CF2|call    dword ptr [eax]
00564CF4|mov     [edi], ebx
00564CF6|add     edi, 4
00564CF9|dec     ebp
00564CFA|jnz     short loc_564CE8
00564CFC|mov     eax, [esi+180h]
00564D02|mov     ebp, 10h
00564D07|cmp     eax, ebp
00564D09|jb      short loc_564D1A
00564D0B|mov     eax, [esi+16Ch]
00564D11|push    eax; Block
00564D12|call    j__free
00564D17|add     esp, 4
00564D1A|mov     edi, 0Fh
00564D1F|mov     [esi+180h], edi
00564D25|mov     [esi+17Ch], ebx
00564D2B|mov     [esi+16Ch], bl
00564D31|cmp     [esi+164h], ebp
00564D37|jb      short loc_564D48
00564D39|mov     eax, [esi+150h]
00564D3F|push    eax; Block
00564D40|call    j__free
00564D45|add     esp, 4
00564D48|mov     [esi+164h], edi
00564D4E|mov     [esi+160h], ebx
00564D54|mov     [esi+150h], bl
00564D5A|cmp     [esi+148h], ebp
00564D60|jb      short loc_564D71
00564D62|mov     eax, [esi+134h]
00564D68|push    eax; Block
00564D69|call    j__free
00564D6E|add     esp, 4
00564D71|mov     [esi+148h], edi
00564D77|mov     [esi+144h], ebx
00564D7D|mov     [esi+134h], bl
00564D83|cmp     [esi+12Ch], ebp
00564D89|pop     ebp
00564D8A|jb      short loc_564D9B
00564D8C|mov     eax, [esi+118h]
00564D92|push    eax; Block
00564D93|call    j__free
00564D98|add     esp, 4
00564D9B|mov     [esi+12Ch], edi
00564DA1|mov     [esi+128h], ebx
00564DA7|lea     ecx, [esi+58h]
00564DAA|mov     [esi+118h], bl
00564DB0|mov     byte ptr [esp+1Ch+var_4], bl
00564DB4|call    sub_60AF40
00564DB9|mov     ecx, [esi+4]
00564DBC|mov     dword ptr [esi], offset off_7D0D88
00564DC2|mov     edx, [ecx+4]
00564DC5|mov     dword ptr [edx+esi+4], offset off_7D0D80
00564DCD|mov     eax, [esi+4]
00564DD0|mov     eax, [eax+4]
00564DD3|lea     ecx, [eax-58h]
00564DD6|mov     [eax+esi], ecx
00564DD9|mov     ecx, [esp+1Ch+var_C]
00564DDD|pop     edi
00564DDE|pop     esi
00564DDF|pop     ebx
00564DE0|mov     large fs:0, ecx
00564DE7|add     esp, 10h
00564DEA|retn    4
