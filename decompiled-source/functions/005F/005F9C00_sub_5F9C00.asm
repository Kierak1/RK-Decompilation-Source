005F9C00|push    ecx
005F9C01|mov     edx, [esp+4+arg_0]
005F9C05|mov     eax, [edx+4]
005F9C08|push    ebp
005F9C09|mov     ebp, [esp+8+arg_4]
005F9C0D|push    esi
005F9C0E|mov     esi, [eax+4]
005F9C11|mov     cl, [esi+65h]
005F9C14|test    cl, cl
005F9C16|push    edi
005F9C17|mov     edi, eax
005F9C19|mov     al, 1
005F9C1B|mov     byte ptr [esp+10h+var_4], al
005F9C1F|jnz     short loc_5F9C61
005F9C21|cmp     dword ptr [esi+24h], 10h
005F9C25|mov     ecx, [esi+20h]
005F9C28|mov     edi, esi
005F9C2A|jb      short loc_5F9C31
005F9C2C|mov     eax, [esi+10h]
005F9C2F|jmp     short loc_5F9C34
005F9C31|lea     eax, [esi+10h]
005F9C34|push    ecx
005F9C35|push    eax
005F9C36|mov     eax, [ebp+14h]
005F9C39|push    0
005F9C3B|mov     ecx, ebp
005F9C3D|call    sub_41A1E0
005F9C42|test    eax, eax
005F9C44|setl    al
005F9C47|test    al, al
005F9C49|mov     byte ptr [esp+10h+var_4], al
005F9C4D|jz      short loc_5F9C53
005F9C4F|mov     esi, [esi]
005F9C51|jmp     short loc_5F9C56
005F9C53|mov     esi, [esi+8]
005F9C56|mov     cl, [esi+65h]
005F9C59|test    cl, cl
005F9C5B|jz      short loc_5F9C21
005F9C5D|mov     edx, [esp+10h+arg_0]
005F9C61|test    al, al
005F9C63|mov     esi, edi
005F9C65|mov     [esp+10h+arg_4], esi
005F9C69|jz      short loc_5F9CA1
005F9C6B|mov     eax, [edx+4]
005F9C6E|cmp     edi, [eax]
005F9C70|jnz     short loc_5F9C94
005F9C72|push    ebp
005F9C73|push    1
005F9C75|lea     ecx, [esp+18h+arg_0]
005F9C79|push    ecx
005F9C7A|mov     ecx, edi
005F9C7C|mov     edi, edx
005F9C7E|call    sub_5F9D80
005F9C83|mov     edx, [eax]
005F9C85|pop     edi
005F9C86|pop     esi
005F9C87|mov     [ebx], edx
005F9C89|mov     byte ptr [ebx+4], 1
005F9C8D|mov     eax, ebx
005F9C8F|pop     ebp
005F9C90|pop     ecx
005F9C91|retn    8
005F9C94|lea     edx, [esp+10h+arg_4]
005F9C98|call    sub_5FA4E0
005F9C9D|mov     esi, [esp+10h+arg_4]
005F9CA1|cmp     dword ptr [ebp+18h], 10h
005F9CA5|mov     edx, [ebp+14h]
005F9CA8|lea     ecx, [esi+0Ch]
005F9CAB|jb      short loc_5F9CB2
005F9CAD|mov     eax, [ebp+4]
005F9CB0|jmp     short loc_5F9CB5
005F9CB2|lea     eax, [ebp+4]
005F9CB5|push    edx
005F9CB6|push    eax
005F9CB7|mov     eax, [ecx+14h]
005F9CBA|push    0
005F9CBC|call    sub_41A1E0
005F9CC1|test    eax, eax
005F9CC3|jge     short loc_5F9CEC
005F9CC5|mov     eax, [esp+10h+var_4]
005F9CC9|push    ebp
005F9CCA|push    eax
005F9CCB|lea     ecx, [esp+18h+arg_0]
005F9CCF|push    ecx
005F9CD0|mov     ecx, edi
005F9CD2|mov     edi, [esp+1Ch+arg_0]
005F9CD6|call    sub_5F9D80
005F9CDB|mov     edx, [eax]
005F9CDD|pop     edi
005F9CDE|pop     esi
005F9CDF|mov     [ebx], edx
005F9CE1|mov     byte ptr [ebx+4], 1
005F9CE5|mov     eax, ebx
005F9CE7|pop     ebp
005F9CE8|pop     ecx
005F9CE9|retn    8
005F9CEC|pop     edi
005F9CED|mov     [ebx], esi
005F9CEF|pop     esi
005F9CF0|mov     byte ptr [ebx+4], 0
005F9CF4|mov     eax, ebx
005F9CF6|pop     ebp
005F9CF7|pop     ecx
005F9CF8|retn    8
