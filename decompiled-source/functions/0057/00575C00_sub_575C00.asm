00575C00|push    ecx
00575C01|mov     edx, [esp+4+arg_0]
00575C05|mov     eax, [edx+4]
00575C08|push    ebp
00575C09|mov     ebp, [esp+8+arg_4]
00575C0D|push    esi
00575C0E|mov     esi, [eax+4]
00575C11|mov     cl, [esi+6Dh]
00575C14|test    cl, cl
00575C16|push    edi
00575C17|mov     edi, eax
00575C19|mov     al, 1
00575C1B|mov     byte ptr [esp+10h+var_4], al
00575C1F|jnz     short loc_575C61
00575C21|cmp     dword ptr [esi+24h], 10h
00575C25|mov     ecx, [esi+20h]
00575C28|mov     edi, esi
00575C2A|jb      short loc_575C31
00575C2C|mov     eax, [esi+10h]
00575C2F|jmp     short loc_575C34
00575C31|lea     eax, [esi+10h]
00575C34|push    ecx
00575C35|push    eax
00575C36|mov     eax, [ebp+14h]
00575C39|push    0
00575C3B|mov     ecx, ebp
00575C3D|call    sub_41A1E0
00575C42|test    eax, eax
00575C44|setl    al
00575C47|test    al, al
00575C49|mov     byte ptr [esp+10h+var_4], al
00575C4D|jz      short loc_575C53
00575C4F|mov     esi, [esi]
00575C51|jmp     short loc_575C56
00575C53|mov     esi, [esi+8]
00575C56|mov     cl, [esi+6Dh]
00575C59|test    cl, cl
00575C5B|jz      short loc_575C21
00575C5D|mov     edx, [esp+10h+arg_0]
00575C61|test    al, al
00575C63|mov     esi, edi
00575C65|mov     [esp+10h+arg_4], esi
00575C69|jz      short loc_575CA1
00575C6B|mov     eax, [edx+4]
00575C6E|cmp     edi, [eax]
00575C70|jnz     short loc_575C94
00575C72|push    ebp
00575C73|push    1
00575C75|lea     ecx, [esp+18h+arg_0]
00575C79|push    ecx
00575C7A|mov     ecx, edi
00575C7C|mov     edi, edx
00575C7E|call    sub_575D80
00575C83|mov     edx, [eax]
00575C85|pop     edi
00575C86|pop     esi
00575C87|mov     [ebx], edx
00575C89|mov     byte ptr [ebx+4], 1
00575C8D|mov     eax, ebx
00575C8F|pop     ebp
00575C90|pop     ecx
00575C91|retn    8
00575C94|lea     edx, [esp+10h+arg_4]
00575C98|call    sub_576670
00575C9D|mov     esi, [esp+10h+arg_4]
00575CA1|cmp     dword ptr [ebp+18h], 10h
00575CA5|mov     edx, [ebp+14h]
00575CA8|lea     ecx, [esi+0Ch]
00575CAB|jb      short loc_575CB2
00575CAD|mov     eax, [ebp+4]
00575CB0|jmp     short loc_575CB5
00575CB2|lea     eax, [ebp+4]
00575CB5|push    edx
00575CB6|push    eax
00575CB7|mov     eax, [ecx+14h]
00575CBA|push    0
00575CBC|call    sub_41A1E0
00575CC1|test    eax, eax
00575CC3|jge     short loc_575CEC
00575CC5|mov     eax, [esp+10h+var_4]
00575CC9|push    ebp
00575CCA|push    eax
00575CCB|lea     ecx, [esp+18h+arg_0]
00575CCF|push    ecx
00575CD0|mov     ecx, edi
00575CD2|mov     edi, [esp+1Ch+arg_0]
00575CD6|call    sub_575D80
00575CDB|mov     edx, [eax]
00575CDD|pop     edi
00575CDE|pop     esi
00575CDF|mov     [ebx], edx
00575CE1|mov     byte ptr [ebx+4], 1
00575CE5|mov     eax, ebx
00575CE7|pop     ebp
00575CE8|pop     ecx
00575CE9|retn    8
00575CEC|pop     edi
00575CED|mov     [ebx], esi
00575CEF|pop     esi
00575CF0|mov     byte ptr [ebx+4], 0
00575CF4|mov     eax, ebx
00575CF6|pop     ebp
00575CF7|pop     ecx
00575CF8|retn    8
