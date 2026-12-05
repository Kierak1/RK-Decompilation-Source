005AA280|mov     eax, large fs:0
005AA286|mov     edx, dword_903AC8
005AA28C|push    0FFFFFFFFh
005AA28E|push    offset SEH_5AA420
005AA293|push    eax
005AA294|mov     eax, [esp+0Ch+arg_0]
005AA298|mov     large fs:0, esp
005AA29F|sub     esp, 0Ch
005AA2A2|push    ebx
005AA2A3|push    ebp
005AA2A4|push    esi
005AA2A5|mov     esi, [eax]
005AA2A7|add     esi, 0FFFFFFFCh
005AA2AA|mov     ecx, esi
005AA2AC|mov     [eax], esi
005AA2AE|mov     cx, [ecx]
005AA2B1|add     edx, 1Ch
005AA2B4|test    cx, cx
005AA2B7|push    edi
005AA2B8|jz      short loc_5AA2C5
005AA2BA|mov     esi, [edx]
005AA2BC|movzx   ecx, cx
005AA2BF|sub     esi, ecx
005AA2C1|mov     [edx], esi
005AA2C3|jmp     short loc_5AA2CB
005AA2C5|mov     dword ptr [edx], 0
005AA2CB|mov     edi, [eax]
005AA2CD|add     edi, 0FFFFFFFCh
005AA2D0|mov     ecx, edi
005AA2D2|mov     [eax], edi
005AA2D4|mov     edi, [ecx]
005AA2D6|mov     [esp+28h+var_14], edi
005AA2DA|add     ecx, 0FFFFFFFCh
005AA2DD|mov     [esp+28h+var_4], 0
005AA2E5|mov     [eax], ecx
005AA2E7|mov     ebx, [ecx]
005AA2E9|add     ecx, 0FFFFFFFCh
005AA2EC|mov     [eax], ecx
005AA2EE|mov     esi, [ecx]
005AA2F0|add     ecx, 0FFFFFFFCh
005AA2F3|mov     [eax], ecx
005AA2F5|mov     cx, [ecx]
005AA2F8|test    cx, cx
005AA2FB|mov     [esp+28h+var_18], esi
005AA2FF|jz      short loc_5AA30C
005AA301|mov     esi, [edx]
005AA303|movzx   ecx, cx
005AA306|sub     esi, ecx
005AA308|mov     [edx], esi
005AA30A|jmp     short loc_5AA312
005AA30C|mov     dword ptr [edx], 0
005AA312|mov     esi, [eax]
005AA314|add     esi, 0FFFFFFFCh
005AA317|mov     ecx, esi
005AA319|mov     [eax], esi
005AA31B|mov     esi, [ecx]
005AA31D|mov     [esp+28h+var_10], esi
005AA321|add     ecx, 0FFFFFFF8h
005AA324|mov     byte ptr [esp+28h+var_4], 1
005AA329|mov     [eax], ecx
005AA32B|mov     eax, [ecx]
005AA32D|mov     ecx, [ecx+4]
005AA330|movzx   edx, ax
005AA333|mov     eax, dword_895128[edx*4]
005AA33A|test    eax, eax
005AA33C|jz      short loc_5AA394
005AA33E|lea     ebp, [ecx+eax]
005AA341|test    ebp, ebp
005AA343|jz      short loc_5AA394
005AA345|mov     eax, [ebp+0]
005AA348|mov     ecx, ebp
005AA34A|call    dword ptr [eax+0C4h]
005AA350|test    al, al
005AA352|jnz     short loc_5AA394
005AA354|test    dword ptr [ebp+354h], 400000h
005AA35E|jnz     short loc_5AA394
005AA360|mov     edx, [esp+28h+var_18]
005AA364|lea     eax, [edi+4]
005AA367|push    eax
005AA368|push    0FFFFFFFFh
005AA36A|mov     word ptr [esp+30h+arg_0], 0FFFFh
005AA371|mov     ecx, [esp+30h+arg_0]
005AA375|push    ecx
005AA376|push    ebx
005AA377|push    edx
005AA378|lea     eax, [esi+4]
005AA37B|push    eax
005AA37C|lea     ecx, [ebp+374h]
005AA382|push    ecx
005AA383|call    sub_5B2FB0
005AA388|test    al, al
005AA38A|jz      short loc_5AA394
005AA38C|mov     edx, [ebp+0]
005AA38F|mov     ecx, ebp
005AA391|call    dword ptr [edx+64h]
005AA394|test    esi, esi
005AA396|mov     byte ptr [esp+28h+var_4], 0
005AA39B|jz      short loc_5AA3CD
005AA39D|dec     word ptr [esi+2]
005AA3A1|cmp     word ptr [esi+2], 0
005AA3A6|ja      short loc_5AA3CD
005AA3A8|mov     eax, dword_913BEC
005AA3AD|test    eax, eax
005AA3AF|jnz     short loc_5AA3C5
005AA3B1|mov     eax, offset dword_8EBA68
005AA3B6|mov     ecx, 1
005AA3BB|call    sub_6B4D40
005AA3C0|mov     dword_913BEC, eax
005AA3C5|mov     edx, [eax]
005AA3C7|mov     ecx, eax
005AA3C9|push    esi
005AA3CA|call    dword ptr [edx+0Ch]
005AA3CD|test    edi, edi
005AA3CF|mov     [esp+28h+var_4], 0FFFFFFFFh
005AA3D7|jz      short loc_5AA409
005AA3D9|dec     word ptr [edi+2]
005AA3DD|cmp     word ptr [edi+2], 0
005AA3E2|ja      short loc_5AA409
005AA3E4|mov     eax, dword_913BEC
005AA3E9|test    eax, eax
005AA3EB|jnz     short loc_5AA401
005AA3ED|mov     eax, offset dword_8EBA68
005AA3F2|mov     ecx, 1
005AA3F7|call    sub_6B4D40
005AA3FC|mov     dword_913BEC, eax
005AA401|mov     edx, [eax]
005AA403|mov     ecx, eax
005AA405|push    edi
005AA406|call    dword ptr [edx+0Ch]
005AA409|mov     ecx, [esp+28h+var_C]
005AA40D|pop     edi
005AA40E|pop     esi
005AA40F|pop     ebp
005AA410|xor     eax, eax
005AA412|pop     ebx
005AA413|mov     large fs:0, ecx
005AA41A|add     esp, 18h
005AA41D|retn
