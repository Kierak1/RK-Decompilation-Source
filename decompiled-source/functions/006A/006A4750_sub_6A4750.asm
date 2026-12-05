006A4750|push    0FFFFFFFFh
006A4752|push    offset SEH_6B4C10
006A4757|mov     eax, large fs:0
006A475D|push    eax
006A475E|mov     large fs:0, esp
006A4765|sub     esp, 0Ch
006A4768|push    ebx
006A4769|push    ebp
006A476A|mov     ebp, [esp+20h+arg_0]
006A476E|push    esi
006A476F|push    offset CriticalSection; lpCriticalSection
006A4774|mov     esi, ecx
006A4776|mov     [esp+28h+var_10], offset CriticalSection
006A477E|call    ds:EnterCriticalSection; KERNEL32
006A4784|inc     dword_A6FDD0
006A478A|xor     ebx, ebx
006A478C|cmp     ebp, ebx
006A478E|mov     [esp+24h+var_4], ebx
006A4792|jz      short loc_6A4797
006A4794|mov     [ebp+0], ebx
006A4797|mov     eax, [esp+24h+arg_4]
006A479B|cmp     eax, ebx
006A479D|jz      short loc_6A47A1
006A479F|mov     [eax], ebx
006A47A1|cmp     esi, ebx
006A47A3|mov     [esp+24h+arg_0], ebx
006A47A7|mov     [esp+24h+var_14], ebx
006A47AB|mov     [esp+24h+var_18], ebx
006A47AF|jz      short loc_6A4816
006A47B1|mov     eax, [esi]
006A47B3|lea     ecx, [esp+24h+arg_0]
006A47B7|push    ecx
006A47B8|push    offset unk_7DD738
006A47BD|push    esi
006A47BE|call    dword ptr [eax]
006A47C0|cmp     eax, ebx
006A47C2|jl      short loc_6A4811
006A47C4|mov     eax, [esp+24h+arg_0]
006A47C8|mov     edx, [eax]
006A47CA|lea     ecx, [esp+24h+var_14]
006A47CE|push    ecx
006A47CF|push    eax
006A47D0|call    dword ptr [edx+10h]
006A47D3|mov     esi, eax
006A47D5|cmp     esi, ebx
006A47D7|jge     short loc_6A47FA
006A47D9|call    sub_6A3100
006A47DE|cmp     esi, 88781161h
006A47E4|jnz     short loc_6A4816
006A47E6|mov     eax, [esp+24h+arg_0]
006A47EA|cmp     eax, ebx
006A47EC|jz      short loc_6A4816
006A47EE|mov     edx, [eax]
006A47F0|push    eax
006A47F1|call    dword ptr [edx+8]
006A47F4|mov     [esp+24h+arg_0], ebx
006A47F8|jmp     short loc_6A4816
006A47FA|mov     eax, [esp+24h+var_14]
006A47FE|mov     ecx, [eax]
006A4800|lea     edx, [esp+24h+var_18]
006A4804|push    edx
006A4805|push    offset unk_7DD748
006A480A|push    eax
006A480B|call    dword ptr [ecx]
006A480D|cmp     eax, ebx
006A480F|jge     short loc_6A4840
006A4811|call    sub_6A3100
006A4816|mov     ecx, dword_A6FDD0
006A481C|dec     ecx
006A481D|push    offset CriticalSection; lpCriticalSection
006A4822|mov     dword_A6FDD0, ecx
006A4828|call    ds:LeaveCriticalSection; KERNEL32
006A482E|pop     esi
006A482F|pop     ebp
006A4830|pop     ebx
006A4831|mov     ecx, [esp+18h+var_C]
006A4835|mov     large fs:0, ecx
006A483C|add     esp, 18h
006A483F|retn
006A4840|mov     eax, [esp+24h+arg_0]
006A4844|mov     ecx, [eax]
006A4846|push    eax
006A4847|call    dword ptr [ecx+8]
006A484A|mov     eax, [esp+24h+var_14]
006A484E|mov     edx, [eax]
006A4850|push    eax
006A4851|call    dword ptr [edx+8]
006A4854|mov     eax, [esp+24h+var_18]
006A4858|mov     ecx, [eax]
006A485A|push    eax
006A485B|call    dword ptr [ecx+8]
006A485E|mov     ecx, dword_903B9C
006A4864|mov     eax, [esp+24h+var_18]
006A4868|mov     edx, [ecx]
006A486A|push    eax
006A486B|call    dword ptr [edx+10h]
006A486E|mov     esi, eax
006A4870|cmp     esi, ebx
006A4872|jz      short loc_6A4895
006A4874|push    edi
006A4875|mov     edi, [esp+28h+var_18]
006A4879|push    esi
006A487A|call    sub_6A3A30
006A487F|cmp     eax, ebx
006A4881|pop     edi
006A4882|jz      short loc_6A4895
006A4884|cmp     ebp, ebx
006A4886|jz      short loc_6A488B
006A4888|mov     [ebp+0], esi
006A488B|mov     ecx, [esp+24h+arg_4]
006A488F|cmp     ecx, ebx
006A4891|jz      short loc_6A4895
006A4893|mov     [ecx], eax
006A4895|lea     eax, [esp+24h+var_10]
006A4899|call    sub_6A3090
006A489E|mov     ecx, [esp+24h+var_C]
006A48A2|pop     esi
006A48A3|pop     ebp
006A48A4|pop     ebx
006A48A5|mov     large fs:0, ecx
006A48AC|add     esp, 18h
006A48AF|retn
