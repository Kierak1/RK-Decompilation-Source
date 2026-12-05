006C0C50|push    0FFFFFFFFh
006C0C52|push    offset SEH_6AE870
006C0C57|mov     eax, large fs:0
006C0C5D|push    eax
006C0C5E|mov     large fs:0, esp
006C0C65|push    ecx
006C0C66|push    ebx
006C0C67|push    esi
006C0C68|push    edi
006C0C69|mov     edi, ecx
006C0C6B|mov     [esp+1Ch+var_10], edi
006C0C6F|mov     dword ptr [edi], offset off_7DEEC4
006C0C75|xor     ebx, ebx
006C0C77|mov     [esp+1Ch+var_4], ebx
006C0C7B|mov     ecx, [edi+4]
006C0C7E|cmp     ecx, ebx
006C0C80|jz      short loc_6C0C8C
006C0C82|mov     eax, [ecx]
006C0C84|push    1
006C0C86|call    dword ptr [eax+8]
006C0C89|mov     [edi+4], ebx
006C0C8C|mov     esi, [edi+8]
006C0C8F|cmp     esi, ebx
006C0C91|jz      short loc_6C0CB8
006C0C93|call    sub_6A2610
006C0C98|cmp     [esi+13h], bl
006C0C9B|jz      short loc_6C0CAC
006C0C9D|mov     eax, [esi]
006C0C9F|cmp     eax, ebx
006C0CA1|jz      short loc_6C0CAC
006C0CA3|mov     ebx, eax
006C0CA5|call    sub_6B4670
006C0CAA|xor     ebx, ebx
006C0CAC|push    esi; Block
006C0CAD|call    j__free
006C0CB2|add     esp, 4
006C0CB5|mov     [edi+8], ebx
006C0CB8|mov     ecx, [esp+1Ch+var_C]
006C0CBC|mov     dword ptr [edi], offset off_7DD814
006C0CC2|pop     edi
006C0CC3|pop     esi
006C0CC4|pop     ebx
006C0CC5|mov     large fs:0, ecx
006C0CCC|add     esp, 10h
006C0CCF|retn
