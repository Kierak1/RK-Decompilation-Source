006B9310|push    ebx
006B9311|mov     ebx, [esp+4+arg_0]
006B9315|cmp     word ptr [ebx], 0
006B9319|push    esi
006B931A|mov     esi, ecx
006B931C|jz      short loc_6B935D
006B931E|push    edi
006B931F|xor     edi, edi
006B9321|cmp     [esi+26h], di
006B9325|jle     short loc_6B9345
006B9327|mov     ecx, [esi+20h]
006B932A|lea     edx, [esp+0Ch+arg_0]
006B932E|push    edx
006B932F|movsx   eax, di
006B9332|push    ebx
006B9333|call    dword ptr [ecx+eax*8+4]
006B9337|add     esp, 8
006B933A|test    al, al
006B933C|jz      short loc_6B9353
006B933E|inc     edi
006B933F|cmp     di, [esi+26h]
006B9343|jl      short loc_6B9327
006B9345|mov     eax, [esi]
006B9347|push    ebx
006B9348|mov     ecx, esi
006B934A|call    dword ptr [eax+4]
006B934D|pop     edi
006B934E|pop     esi
006B934F|pop     ebx
006B9350|retn    4
006B9353|mov     eax, [esp+0Ch+arg_0]
006B9357|pop     edi
006B9358|pop     esi
006B9359|pop     ebx
006B935A|retn    4
006B935D|pop     esi
006B935E|xor     eax, eax
006B9360|pop     ebx
006B9361|retn    4
