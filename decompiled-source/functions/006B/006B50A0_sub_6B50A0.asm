006B50A0|sub     esp, 8
006B50A3|push    ebx
006B50A4|push    ebp
006B50A5|push    edi
006B50A6|mov     edi, [esp+14h+arg_4]
006B50AA|mov     ecx, [edi+4]
006B50AD|mov     ebx, 100h
006B50B2|call    sub_6B4800
006B50B7|mov     ecx, [esi+4]
006B50BA|mov     ebp, eax
006B50BC|call    sub_6B4800
006B50C1|mov     eax, [edi+8]
006B50C4|cmp     eax, ebx
006B50C6|jnb     short loc_6B50CA
006B50C8|mov     ebx, eax
006B50CA|mov     ecx, [esp+14h+arg_8]
006B50CE|test    ecx, ecx
006B50D0|jnz     short loc_6B5103
006B50D2|mov     ecx, [esp+14h+arg_C]
006B50D6|dec     eax
006B50D7|cmp     ecx, eax
006B50D9|jnz     short loc_6B5103
006B50DB|xor     edi, edi
006B50DD|test    ebx, ebx
006B50DF|jbe     short loc_6B5147
006B50E1|mov     eax, [esi]
006B50E3|lea     ecx, [esp+14h+var_8]
006B50E7|push    ecx
006B50E8|push    ebp
006B50E9|mov     ecx, esi
006B50EB|call    dword ptr [eax+18h]
006B50EE|mov     dl, [esp+14h+var_8]
006B50F2|mov     eax, [esp+14h+arg_0]
006B50F6|mov     [edi+eax], dl
006B50F9|inc     edi
006B50FA|add     ebp, 4
006B50FD|cmp     edi, ebx
006B50FF|jb      short loc_6B50E1
006B5101|jmp     short loc_6B5147
006B5103|xor     edi, edi
006B5105|test    ebx, ebx
006B5107|jbe     short loc_6B5147
006B5109|lea     esp, [esp+0]
006B5110|mov     edx, [esi]
006B5112|lea     eax, [esp+14h+var_4]
006B5116|push    eax
006B5117|mov     eax, [esp+18h+arg_C]
006B511B|lea     ecx, [esp+18h+var_8]
006B511F|push    ecx
006B5120|mov     ecx, [esp+1Ch+arg_8]
006B5124|push    eax
006B5125|push    ecx
006B5126|push    ebp
006B5127|mov     ecx, esi
006B5129|mov     [esp+28h+var_4], 7D00h
006B5131|call    dword ptr [edx+14h]
006B5134|mov     dl, [esp+14h+var_8]
006B5138|mov     eax, [esp+14h+arg_0]
006B513C|mov     [edi+eax], dl
006B513F|inc     edi
006B5140|add     ebp, 4
006B5143|cmp     edi, ebx
006B5145|jb      short loc_6B5110
006B5147|mov     ecx, [esi+4]
006B514A|call    sub_6B49E0
006B514F|mov     ecx, [esp+14h+arg_4]
006B5153|mov     ecx, [ecx+4]
006B5156|call    sub_6B49E0
006B515B|pop     edi
006B515C|pop     ebp
006B515D|pop     ebx
006B515E|add     esp, 8
006B5161|retn
