00704C60|push    ecx
00704C61|mov     ecx, [eax+31C4h]
00704C67|test    ecx, ecx
00704C69|jz      short loc_704C9D
00704C6B|mov     edx, [ecx+10h]
00704C6E|test    edx, edx
00704C70|jz      short loc_704C9D
00704C72|mov     edx, [eax+2BA4h]
00704C78|mov     [esp+4+var_4], edx
00704C7B|mov     edx, [ecx+0Ch]
00704C7E|push    edx
00704C7F|lea     edx, [esp+8+var_4]
00704C83|push    edx
00704C84|mov     edx, [ecx+18h]
00704C87|mov     ecx, [ecx+10h]
00704C8A|push    21h ; '!'
00704C8C|push    edx
00704C8D|push    1
00704C8F|push    eax
00704C90|mov     eax, 4
00704C95|call    sub_704E30
00704C9A|add     esp, 18h
00704C9D|pop     ecx
00704C9E|retn
