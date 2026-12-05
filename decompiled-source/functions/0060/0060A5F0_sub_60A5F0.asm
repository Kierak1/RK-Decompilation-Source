0060A5F0|push    ebx
0060A5F1|push    esi
0060A5F2|mov     esi, ecx
0060A5F4|mov     edx, [esi+30h]
0060A5F7|mov     eax, 1
0060A5FC|mov     ecx, offset asc_7B82A0; "\n"
0060A601|call    sub_405520
0060A606|mov     ebx, [esi+30h]
0060A609|push    0
0060A60B|lea     ecx, [esi+14h]
0060A60E|or      eax, 0FFFFFFFFh
0060A611|call    sub_405620
0060A616|mov     eax, [esp+8+arg_4]
0060A61A|push    eax
0060A61B|push    offset aSCvxpersistent; "%s: (CVXPersistent*)"
0060A620|push    (offset byte_8D9130+8800h); Buffer
0060A625|call    _sprintf
0060A62A|mov     eax, 8E1930h
0060A62F|add     esp, 0Ch
0060A632|lea     edx, [eax+1]
0060A635|mov     cl, [eax]
0060A637|inc     eax
0060A638|test    cl, cl
0060A63A|jnz     short loc_60A635
0060A63C|sub     eax, edx
0060A63E|mov     edx, [esi+30h]
0060A641|mov     ecx, 8E1930h
0060A646|call    sub_405520
0060A64B|mov     eax, [esp+8+arg_0]
0060A64F|test    eax, eax
0060A651|pop     esi
0060A652|pop     ebx
0060A653|jz      short loc_60A68A
0060A655|mov     ecx, [eax+4]
0060A658|mov     edx, [ecx+4]
0060A65B|lea     ecx, [edx+eax+4]
0060A65F|test    ecx, ecx
0060A661|jz      short loc_60A68A
0060A663|mov     edx, off_809938; "CHandleObject"
0060A669|mov     eax, [ecx]
0060A66B|push    edx
0060A66C|call    dword ptr [eax+4]
0060A66F|test    eax, eax
0060A671|jz      short loc_60A68A
0060A673|movzx   eax, word ptr [eax+8]
0060A677|push    eax
0060A678|push    offset aHandleD_1; "handle %d"
0060A67D|push    (offset byte_8D9130+8800h); Buffer
0060A682|call    _sprintf
0060A687|add     esp, 0Ch
0060A68A|xor     eax, eax
0060A68C|retn    0Ch
