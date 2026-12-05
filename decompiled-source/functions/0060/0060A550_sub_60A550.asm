0060A550|push    ebx
0060A551|push    esi
0060A552|mov     esi, ecx
0060A554|mov     edx, [esi+30h]
0060A557|mov     eax, 1
0060A55C|mov     ecx, offset asc_7B82A0; "\n"
0060A561|call    sub_405520
0060A566|mov     ebx, [esi+30h]
0060A569|push    0
0060A56B|lea     ecx, [esi+14h]
0060A56E|or      eax, 0FFFFFFFFh
0060A571|call    sub_405620
0060A576|mov     eax, [esp+8+arg_4]
0060A57A|push    eax
0060A57B|push    offset aSPersistent; "%s: (Persistent&)"
0060A580|push    (offset byte_8D9130+8800h); Buffer
0060A585|call    _sprintf
0060A58A|mov     eax, 8E1930h
0060A58F|add     esp, 0Ch
0060A592|lea     edx, [eax+1]
0060A595|mov     cl, [eax]
0060A597|inc     eax
0060A598|test    cl, cl
0060A59A|jnz     short loc_60A595
0060A59C|sub     eax, edx
0060A59E|mov     edx, [esi+30h]
0060A5A1|mov     ecx, 8E1930h
0060A5A6|call    sub_405520
0060A5AB|mov     eax, [esp+8+arg_0]
0060A5AF|test    eax, eax
0060A5B1|pop     esi
0060A5B2|pop     ebx
0060A5B3|jz      short locret_60A5EA
0060A5B5|mov     ecx, [eax+4]
0060A5B8|mov     edx, [ecx+4]
0060A5BB|lea     ecx, [edx+eax+4]
0060A5BF|test    ecx, ecx
0060A5C1|jz      short locret_60A5EA
0060A5C3|mov     edx, off_809938; "CHandleObject"
0060A5C9|mov     eax, [ecx]
0060A5CB|push    edx
0060A5CC|call    dword ptr [eax+4]
0060A5CF|test    eax, eax
0060A5D1|jz      short locret_60A5EA
0060A5D3|movzx   eax, word ptr [eax+8]
0060A5D7|push    eax
0060A5D8|push    offset aHandleD_1; "handle %d"
0060A5DD|push    (offset byte_8D9130+8800h); Buffer
0060A5E2|call    _sprintf
0060A5E7|add     esp, 0Ch
0060A5EA|retn    8
