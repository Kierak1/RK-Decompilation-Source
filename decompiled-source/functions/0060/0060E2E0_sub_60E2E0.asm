0060E2E0|push    ecx
0060E2E1|mov     edx, [esi]
0060E2E3|push    ebp
0060E2E4|push    edi
0060E2E5|lea     eax, [ebx+4]
0060E2E8|push    offset aBaseHandle; "base_handle"
0060E2ED|push    eax
0060E2EE|mov     ecx, esi
0060E2F0|call    dword ptr [edx+18h]
0060E2F3|cmp     dword ptr [esi+10h], 1
0060E2F7|jnz     short loc_60E34A
0060E2F9|mov     eax, [esi]
0060E2FB|push    offset aCount; "count"
0060E300|lea     ecx, [esp+10h+var_4]
0060E304|push    ecx
0060E305|mov     ecx, esi
0060E307|call    dword ptr [eax+44h]
0060E30A|mov     edx, [esp+0Ch+var_4]
0060E30E|push    edx
0060E30F|lea     eax, [ebx+8]
0060E312|push    eax
0060E313|call    sub_60EDF0
0060E318|mov     eax, [esp+0Ch+var_4]
0060E31C|xor     ebp, ebp
0060E31E|test    eax, eax
0060E320|jbe     short loc_60E338
0060E322|mov     ecx, [ebx+0Ch]
0060E325|lea     edi, [ecx+ebp*8]
0060E328|mov     eax, esi
0060E32A|call    sub_60DFE0
0060E32F|mov     eax, [esp+0Ch+var_4]
0060E333|inc     ebp
0060E334|cmp     ebp, eax
0060E336|jb      short loc_60E322
0060E338|movzx   edx, word ptr [ebx+4]
0060E33C|mov     eax, [ebx+0Ch]
0060E33F|pop     edi
0060E340|mov     dword_895128[edx*4], eax
0060E347|pop     ebp
0060E348|pop     ecx
0060E349|retn
0060E34A|mov     eax, [ebx+0Ch]
0060E34D|test    eax, eax
0060E34F|jnz     short loc_60E357
0060E351|mov     [esp+0Ch+var_4], eax
0060E355|jmp     short loc_60E363
0060E357|mov     ecx, [ebx+10h]
0060E35A|sub     ecx, eax
0060E35C|sar     ecx, 3
0060E35F|mov     [esp+0Ch+var_4], ecx
0060E363|mov     edx, [esi]
0060E365|push    offset aCount; "count"
0060E36A|lea     eax, [esp+10h+var_4]
0060E36E|push    eax
0060E36F|mov     ecx, esi
0060E371|call    dword ptr [edx+44h]
0060E374|mov     eax, [esp+0Ch+var_4]
0060E378|xor     ebp, ebp
0060E37A|test    eax, eax
0060E37C|jbe     short loc_60E396
0060E37E|mov     edi, edi
0060E380|mov     ecx, [ebx+0Ch]
0060E383|lea     edi, [ecx+ebp*8]
0060E386|mov     eax, esi
0060E388|call    sub_60DFE0
0060E38D|mov     eax, [esp+0Ch+var_4]
0060E391|inc     ebp
0060E392|cmp     ebp, eax
0060E394|jb      short loc_60E380
0060E396|pop     edi
0060E397|pop     ebp
0060E398|pop     ecx
0060E399|retn
