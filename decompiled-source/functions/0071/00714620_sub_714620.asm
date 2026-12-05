00714620|sub     esp, 10h
00714623|push    eax
00714624|lea     ecx, [esp+14h+Buffer]
00714628|push    offset aD; "%d"
0071462D|push    ecx; Buffer
0071462E|call    _sprintf
00714633|lea     eax, [esp+1Ch+Buffer]
00714637|add     esp, 0Ch
0071463A|lea     edx, [eax+1]
0071463D|lea     ecx, [ecx+0]
00714640|mov     cl, [eax]
00714642|inc     eax
00714643|test    cl, cl
00714645|jnz     short loc_714640
00714647|sub     eax, edx
00714649|mov     edx, [esp+10h+arg_0]
0071464D|push    ebx
0071464E|mov     ebx, [esp+14h+arg_4]
00714652|push    eax
00714653|push    edx
00714654|lea     eax, [esp+1Ch+Buffer]
00714658|call    sub_714550
0071465D|add     esp, 8
00714660|pop     ebx
00714661|add     esp, 10h
00714664|retn
