006E91B0|push    0FFFFFFFFh
006E91B2|push    offset SEH_7293C0
006E91B7|mov     eax, large fs:0
006E91BD|push    eax
006E91BE|mov     large fs:0, esp
006E91C5|sub     esp, 1Ch
006E91C8|push    ebx
006E91C9|push    ebp
006E91CA|mov     ebp, [esp+30h+arg_0]
006E91CE|xor     ebx, ebx
006E91D0|push    edi
006E91D1|mov     edi, ecx
006E91D3|mov     [esp+34h+arg_0], ebx
006E91D7|mov     [esp+34h+var_10], 0Fh
006E91DF|mov     [esp+34h+var_14], ebx
006E91E3|mov     byte ptr [esp+34h+Block], bl
006E91E7|xor     eax, eax
006E91E9|mov     [esp+34h+var_4], ebx
006E91ED|mov     al, [edi]
006E91EF|cmp     al, bl
006E91F1|jz      short loc_6E9247
006E91F3|push    esi
006E91F4|cmp     al, 5Ch ; '\'
006E91F6|jz      short loc_6E91FB
006E91F8|push    eax
006E91F9|jmp     short loc_6E9230
006E91FB|movsx   eax, byte ptr [edi+1]
006E91FF|inc     edi
006E9200|add     eax, 0FFFFFFD9h; switch 76 cases
006E9203|cmp     eax, 4Bh
006E9206|ja      short def_6E920F; jumptable 006E920F default case, cases 40-91,93-96,98-102,104-107,109,111-113
006E9208|movzx   eax, ds:byte_6E92AC[eax]
006E920F|jmp     ds:jpt_6E920F[eax*4]; switch jump
006E9216|push    0Ah; jumptable 006E920F case 110
006E9218|jmp     short loc_6E9230
006E921A|push    0Dh; jumptable 006E920F case 114
006E921C|jmp     short loc_6E9230
006E921E|push    22h ; '"'; jumptable 006E920F case 39
006E9220|jmp     short loc_6E9230
006E9222|push    5Ch ; '\'; jumptable 006E920F case 92
006E9224|jmp     short loc_6E9230
006E9226|push    3Ch ; '<'; jumptable 006E920F case 108
006E9228|jmp     short loc_6E9230
006E922A|push    3Eh ; '>'; jumptable 006E920F case 103
006E922C|jmp     short loc_6E9230
006E922E|push    26h ; '&'; jumptable 006E920F case 97
006E9230|lea     esi, [esp+3Ch+var_28]
006E9234|mov     eax, 1
006E9239|call    sub_440360
006E923E|mov     al, [edi+1]; jumptable 006E920F default case, cases 40-91,93-96,98-102,104-107,109,111-113
006E9241|inc     edi
006E9242|cmp     al, bl
006E9244|jnz     short loc_6E91F4
006E9246|pop     esi
006E9247|push    0FFFFFFFFh
006E9249|push    ebx
006E924A|lea     ecx, [esp+3Ch+var_28]
006E924E|push    ecx
006E924F|mov     dword ptr [ebp+18h], 0Fh
006E9256|mov     [ebp+14h], ebx
006E9259|mov     ecx, ebp
006E925B|mov     [ebp+4], bl
006E925E|call    sub_4019A0
006E9263|cmp     [esp+34h+var_10], 10h
006E9268|jb      short loc_6E9277
006E926A|mov     edx, [esp+34h+Block]
006E926E|push    edx; Block
006E926F|call    j__free
006E9274|add     esp, 4
006E9277|mov     ecx, [esp+34h+var_C]
006E927B|pop     edi
006E927C|mov     eax, ebp
006E927E|pop     ebp
006E927F|pop     ebx
006E9280|mov     large fs:0, ecx
006E9287|add     esp, 28h
006E928A|retn
