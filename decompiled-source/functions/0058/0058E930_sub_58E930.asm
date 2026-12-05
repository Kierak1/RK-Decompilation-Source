0058E930|sub     esp, 0Ch
0058E933|mov     cx, [eax+8]
0058E937|mov     edx, dword_A6FAF0
0058E93D|push    esi
0058E93E|push    edi
0058E93F|mov     [esp+14h+var_A], cx
0058E944|mov     ecx, dword_A6FAEC
0058E94A|lea     esi, [edx+ecx]
0058E94D|lea     edi, [esp+14h+var_A]
0058E951|push    edi
0058E952|mov     eax, offset dword_A6FAE0
0058E957|push    esi
0058E958|push    eax
0058E959|mov     edx, eax
0058E95B|push    ecx
0058E95C|push    edx
0058E95D|lea     eax, [esp+28h+var_8]
0058E961|call    sub_43D8F0
0058E966|mov     eax, [esp+28h+var_8]
0058E96A|mov     edx, [esp+28h+var_4]
0058E96E|add     esp, 14h
0058E971|cmp     eax, offset dword_A6FAE0
0058E976|jnz     short loc_58E97C
0058E978|cmp     edx, esi
0058E97A|jz      short loc_58E992
0058E97C|mov     ecx, edx
0058E97E|inc     ecx
0058E97F|push    ecx
0058E980|push    eax
0058E981|push    edx
0058E982|push    eax
0058E983|lea     eax, [esp+24h+var_8]
0058E987|push    eax
0058E988|mov     eax, offset dword_A6FAE0
0058E98D|call    sub_422A30
0058E992|pop     edi
0058E993|pop     esi
0058E994|add     esp, 0Ch
0058E997|retn
