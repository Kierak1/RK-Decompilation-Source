007013A0|push    ebp
007013A1|mov     ebp, [esp+4+arg_0]
007013A5|test    ebp, ebp
007013A7|jz      short loc_7013F8
007013A9|mov     eax, [esp+4+arg_4]
007013AD|test    eax, eax
007013AF|jz      short loc_7013F8
007013B1|mov     eax, [ebp+4]
007013B4|push    ebx
007013B5|xor     ebx, ebx
007013B7|test    eax, eax
007013B9|jle     short loc_7013F7
007013BB|push    esi
007013BC|push    edi
007013BD|lea     ecx, [ecx+0]
007013C0|mov     eax, [ebp+0]
007013C3|mov     esi, [eax+ebx*4]
007013C6|mov     eax, [esi]
007013C8|xor     edi, edi
007013CA|test    eax, eax
007013CC|jle     short loc_7013ED
007013CE|mov     edi, edi
007013D0|mov     edx, [esi+8]
007013D3|mov     ecx, [esp+10h+arg_8]
007013D7|imul    edx, edi
007013DA|push    ecx
007013DB|add     edx, [esi+14h]
007013DE|push    edx
007013DF|call    [esp+18h+arg_4]
007013E3|mov     eax, [esi]
007013E5|add     esp, 8
007013E8|inc     edi
007013E9|cmp     edi, eax
007013EB|jl      short loc_7013D0
007013ED|mov     eax, [ebp+4]
007013F0|inc     ebx
007013F1|cmp     ebx, eax
007013F3|jl      short loc_7013C0
007013F5|pop     edi
007013F6|pop     esi
007013F7|pop     ebx
007013F8|pop     ebp
007013F9|retn
