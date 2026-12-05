00482B80|sub     esp, 100h
00482B86|push    edi
00482B87|lea     eax, [esp+104h+SubStr]
00482B8B|mov     edi, eax
00482B8D|mov     edx, offset asc_7BE9BC; "\n["
00482B92|sub     edx, edi
00482B94|mov     cl, 0Ah
00482B96|pop     edi
00482B97|mov     [eax], cl
00482B99|mov     cl, [edx+eax+1]
00482B9D|inc     eax
00482B9E|test    cl, cl
00482BA0|jnz     short loc_482B97
00482BA2|mov     [eax], cl
00482BA4|mov     cl, [esp+100h+SubStr]
00482BA7|test    cl, cl
00482BA9|mov     edx, esi
00482BAB|lea     eax, [esp+100h+SubStr]
00482BAE|jz      short loc_482BB8
00482BB0|mov     cl, [eax+1]
00482BB3|inc     eax
00482BB4|test    cl, cl
00482BB6|jnz     short loc_482BB0
00482BB8|mov     cl, [esi]
00482BBA|test    cl, cl
00482BBC|jz      short loc_482BCB
00482BBE|mov     edi, edi
00482BC0|mov     [eax], cl
00482BC2|mov     cl, [edx+1]
00482BC5|inc     eax
00482BC6|inc     edx
00482BC7|test    cl, cl
00482BC9|jnz     short loc_482BC0
00482BCB|mov     byte ptr [eax], 0
00482BCE|mov     cl, [esp+100h+SubStr]
00482BD1|test    cl, cl
00482BD3|mov     edx, offset asc_7BE9B8; "]"
00482BD8|lea     eax, [esp+100h+SubStr]
00482BDB|jz      short loc_482BE8
00482BDD|lea     ecx, [ecx+0]
00482BE0|mov     cl, [eax+1]
00482BE3|inc     eax
00482BE4|test    cl, cl
00482BE6|jnz     short loc_482BE0
00482BE8|mov     cl, 5Dh ; ']'
00482BEA|lea     ebx, [ebx+0]
00482BF0|mov     [eax], cl
00482BF2|mov     cl, [edx+1]
00482BF5|inc     eax
00482BF6|inc     edx
00482BF7|test    cl, cl
00482BF9|jnz     short loc_482BF0
00482BFB|mov     [eax], cl
00482BFD|mov     ecx, [esp+100h+Str]
00482C04|lea     eax, [esp+100h+SubStr]
00482C07|push    eax; SubStr
00482C08|push    ecx; Str
00482C09|call    _strstr
00482C0E|add     esp, 8
00482C11|test    eax, eax
00482C13|jnz     short loc_482C1C
00482C15|add     esp, 100h
00482C1B|retn
00482C1C|mov     dl, [esp+100h+SubStr]
00482C1F|xor     ecx, ecx
00482C21|test    dl, dl
00482C23|jz      short loc_482C2E
00482C25|mov     dl, [esp+ecx+100h+var_FF]
00482C29|inc     ecx
00482C2A|test    dl, dl
00482C2C|jnz     short loc_482C25
00482C2E|add     eax, ecx
00482C30|cmp     byte ptr [eax], 20h ; ' '
00482C33|jg      short loc_482C3E
00482C35|mov     cl, [eax+1]
00482C38|inc     eax
00482C39|cmp     cl, 20h ; ' '
00482C3C|jle     short loc_482C35
00482C3E|add     esp, 100h
00482C44|retn
