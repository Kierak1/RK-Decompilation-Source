006B5FC0|mov     eax, [esp+arg_14]
006B5FC4|sub     esp, 8
006B5FC7|test    eax, eax
006B5FC9|push    ebx
006B5FCA|jz      loc_6B611E
006B5FD0|mov     ebx, [esp+0Ch+arg_10]
006B5FD4|test    ebx, ebx
006B5FD6|jz      loc_6B611E
006B5FDC|lea     eax, ds:0[ebx*4]
006B5FE3|mov     ecx, eax
006B5FE5|mov     eax, [esp+0Ch+arg_C]
006B5FE9|push    esi
006B5FEA|mov     esi, [esp+10h+arg_20]
006B5FEE|push    edi
006B5FEF|mov     edi, [esp+14h+arg_8]
006B5FF3|sub     eax, ecx
006B5FF5|mov     ecx, [esi+4]
006B5FF8|sub     edi, ebx
006B5FFA|test    ecx, ecx
006B5FFC|mov     [esp+14h+var_8], edi
006B6000|mov     [esp+14h+var_4], eax
006B6004|jz      loc_6B611C
006B600A|push    ebp
006B600B|call    sub_6B4800
006B6010|mov     ebp, eax
006B6012|mov     eax, [esp+18h+arg_1C]
006B6016|test    eax, eax
006B6018|jz      short loc_6B604C
006B601A|mov     edx, [esi+8]
006B601D|xor     ecx, ecx
006B601F|test    edx, edx
006B6021|jbe     short loc_6B6047
006B6023|jmp     short loc_6B6030
006B6025|align 10h
006B6030|movzx   edx, byte ptr [ecx+eax]
006B6034|mov     edx, [ebp+edx*4+0]
006B6038|mov     dword_A71860[ecx*4], edx
006B603F|mov     edx, [esi+8]
006B6042|inc     ecx
006B6043|cmp     ecx, edx
006B6045|jb      short loc_6B6030
006B6047|mov     ebp, offset dword_A71860
006B604C|cmp     [esp+18h+arg_18], 0FFFFFFFFh
006B6051|jnz     short loc_6B60B3
006B6053|mov     esi, [esp+18h+arg_4]
006B6057|mov     edx, [esp+18h+arg_0]
006B605B|jmp     short loc_6B6060
006B605D|align 10h
006B6060|test    ebx, ebx
006B6062|jle     short loc_6B609E
006B6064|mov     edi, ebx
006B6066|jmp     short loc_6B6070
006B6068|align 10h
006B6070|movzx   eax, byte ptr [edx]
006B6073|movzx   ebx, byte ptr [ebp+eax*4+1]
006B6078|lea     ecx, [ebp+eax*4+0]
006B607C|movzx   eax, byte ptr [ecx+2]
006B6080|movzx   ecx, byte ptr [ecx]
006B6083|shl     eax, 8
006B6086|add     eax, ebx
006B6088|shl     eax, 8
006B608B|add     eax, ecx
006B608D|mov     [esi], eax
006B608F|inc     edx
006B6090|add     esi, 4
006B6093|dec     edi
006B6094|jnz     short loc_6B6070
006B6096|mov     ebx, [esp+18h+arg_10]
006B609A|mov     edi, [esp+18h+var_8]
006B609E|mov     ecx, [esp+18h+var_4]
006B60A2|mov     eax, [esp+18h+arg_14]
006B60A6|add     edx, edi
006B60A8|add     esi, ecx
006B60AA|dec     eax
006B60AB|mov     [esp+18h+arg_14], eax
006B60AF|jnz     short loc_6B6060
006B60B1|jmp     short loc_6B610F
006B60B3|mov     edx, [esp+18h+arg_4]
006B60B7|mov     esi, [esp+18h+arg_0]
006B60BB|jmp     short loc_6B60C0
006B60BD|align 10h
006B60C0|test    ebx, ebx
006B60C2|jle     short loc_6B60FC
006B60C4|mov     edi, ebx
006B60C6|mov     cl, [esi]
006B60C8|cmp     cl, byte ptr [esp+18h+arg_18]
006B60CC|jz      short loc_6B60F1
006B60CE|movzx   eax, cl
006B60D1|movzx   ebx, byte ptr [ebp+eax*4+1]
006B60D6|lea     ecx, [ebp+eax*4+0]
006B60DA|movzx   eax, byte ptr [ecx+2]
006B60DE|movzx   ecx, byte ptr [ecx]
006B60E1|shl     eax, 8
006B60E4|add     eax, ebx
006B60E6|mov     ebx, [esp+18h+arg_10]
006B60EA|shl     eax, 8
006B60ED|add     eax, ecx
006B60EF|mov     [edx], eax
006B60F1|inc     esi
006B60F2|add     edx, 4
006B60F5|dec     edi
006B60F6|jnz     short loc_6B60C6
006B60F8|mov     edi, [esp+18h+var_8]
006B60FC|mov     ecx, [esp+18h+var_4]
006B6100|mov     eax, [esp+18h+arg_14]
006B6104|add     esi, edi
006B6106|add     edx, ecx
006B6108|dec     eax
006B6109|mov     [esp+18h+arg_14], eax
006B610D|jnz     short loc_6B60C0
006B610F|mov     edx, [esp+18h+arg_20]
006B6113|mov     ecx, [edx+4]
006B6116|call    sub_6B49E0
006B611B|pop     ebp
006B611C|pop     edi
006B611D|pop     esi
006B611E|xor     eax, eax
006B6120|pop     ebx
006B6121|add     esp, 8
006B6124|retn
