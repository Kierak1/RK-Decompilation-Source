00717190|push    ebx
00717191|push    ebp
00717192|mov     ebp, [esp+8+arg_0]
00717196|mov     ecx, eax
00717198|push    edi
00717199|mov     edi, [esi]
0071719B|lea     ebx, [ecx+1]
0071719E|mov     edi, edi
007171A0|mov     dl, [ecx]
007171A2|inc     ecx
007171A3|test    dl, dl
007171A5|jnz     short loc_7171A0
007171A7|sub     ecx, ebx
007171A9|push    ecx
007171AA|lea     ebx, [edi+46Ch]
007171B0|push    esi
007171B1|call    sub_714550
007171B6|add     esp, 8
007171B9|test    eax, eax
007171BB|jnz     short loc_7171D7
007171BD|mov     eax, ebp
007171BF|lea     edx, [eax+1]
007171C2|mov     cl, [eax]
007171C4|inc     eax
007171C5|test    cl, cl
007171C7|jnz     short loc_7171C2
007171C9|sub     eax, edx
007171CB|push    eax
007171CC|push    esi
007171CD|mov     eax, ebp
007171CF|call    sub_714550
007171D4|add     esp, 8
007171D7|pop     edi
007171D8|pop     ebp
007171D9|pop     ebx
007171DA|retn
