005C56E0|mov     eax, large fs:0
005C56E6|push    0FFFFFFFFh
005C56E8|push    offset SEH_727A70
005C56ED|push    eax
005C56EE|mov     large fs:0, esp
005C56F5|mov     ecx, [esi+84Ch]
005C56FB|sub     esp, 8
005C56FE|push    ebx
005C56FF|xor     ebx, ebx
005C5701|cmp     ecx, ebx
005C5703|jz      short loc_5C5711
005C5705|mov     eax, [ecx]
005C5707|push    1
005C5709|call    dword ptr [eax]
005C570B|mov     [esi+84Ch], ebx
005C5711|mov     ecx, [esi+8]
005C5714|mov     [esp+18h+var_14], ebx
005C5718|mov     ecx, [ecx+34h]
005C571B|mov     edx, [ecx]
005C571D|lea     eax, [esp+18h+var_14]
005C5721|push    eax
005C5722|push    20004h
005C5727|call    dword ptr [edx+70h]
005C572A|push    10h; Size
005C572C|call    ??2@YAPAXI@Z; operator new(uint)
005C5731|add     esp, 4
005C5734|mov     [esp+18h+var_10], eax
005C5738|cmp     eax, ebx
005C573A|mov     [esp+18h+var_4], ebx
005C573E|jz      short loc_5C5773
005C5740|mov     ecx, [esi+8]
005C5743|xor     edx, edx
005C5745|mov     dx, [ecx+16h]
005C5749|sub     dx, [ecx+12h]
005C574D|inc     edx
005C574E|movsx   edx, dx
005C5751|push    edx; int
005C5752|xor     edx, edx
005C5754|mov     dx, [ecx+14h]
005C5758|sub     dx, [ecx+10h]
005C575C|inc     edx
005C575D|movsx   ecx, dx
005C5760|mov     edx, [esp+1Ch+lpMultiByteStr]
005C5764|push    ecx; int
005C5765|mov     ecx, [esp+20h+var_14]
005C5769|push    edx; lpMultiByteStr
005C576A|push    ecx; int
005C576B|push    eax; int
005C576C|call    sub_5C47F0
005C5771|jmp     short loc_5C5775
005C5773|xor     eax, eax
005C5775|cmp     eax, ebx
005C5777|mov     [esp+18h+var_4], 0FFFFFFFFh
005C577F|mov     [esi+84Ch], eax
005C5785|jz      short loc_5C579A
005C5787|cmp     [eax+0Ch], bl
005C578A|jnz     short loc_5C579A
005C578C|mov     edx, [eax]
005C578E|push    1
005C5790|mov     ecx, eax
005C5792|call    dword ptr [edx]
005C5794|mov     [esi+84Ch], ebx
005C579A|mov     ecx, [esi+84Ch]
005C57A0|cmp     ecx, ebx
005C57A2|jz      short loc_5C57BC
005C57A4|mov     eax, [ecx]
005C57A6|push    ebx
005C57A7|call    dword ptr [eax+4]
005C57AA|pop     ebx
005C57AB|mov     ecx, [esp+14h+var_C]
005C57AF|mov     large fs:0, ecx
005C57B6|add     esp, 14h
005C57B9|retn    4
005C57BC|mov     ecx, [esp+18h+var_C]
005C57C0|xor     al, al
005C57C2|pop     ebx
005C57C3|mov     large fs:0, ecx
005C57CA|add     esp, 14h
005C57CD|retn    4
