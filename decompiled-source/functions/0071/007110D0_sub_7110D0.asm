007110D0|push    ebx
007110D1|mov     ebx, eax
007110D3|mov     edx, [ebx+78h]
007110D6|test    edx, edx
007110D8|jle     short loc_711154
007110DA|push    esi
007110DB|push    edi
007110DC|mov     edi, off_80E358; "Query Error: "
007110E2|mov     eax, edi
007110E4|lea     esi, [eax+1]
007110E7|mov     cl, [eax]
007110E9|inc     eax
007110EA|test    cl, cl
007110EC|jnz     short loc_7110E7
007110EE|sub     eax, esi
007110F0|cmp     edx, eax
007110F2|jbe     short loc_711152
007110F4|mov     eax, edi
007110F6|lea     edx, [eax+1]
007110F9|lea     esp, [esp+0]
00711100|mov     cl, [eax]
00711102|inc     eax
00711103|test    cl, cl
00711105|jnz     short loc_711100
00711107|sub     eax, edx
00711109|push    eax; MaxCount
0071110A|mov     eax, [ebx+74h]
0071110D|push    edi; Str2
0071110E|push    eax; Str1
0071110F|call    _strncmp
00711114|add     esp, 0Ch
00711117|test    eax, eax
00711119|jnz     short loc_711152
0071111B|mov     eax, off_80E358; "Query Error: "
00711120|lea     edx, [eax+1]
00711123|mov     cl, [eax]
00711125|inc     eax
00711126|test    cl, cl
00711128|jnz     short loc_711123
0071112A|sub     eax, edx
0071112C|mov     ecx, eax
0071112E|mov     eax, [ebx+74h]
00711131|add     eax, ecx
00711133|call    sub_711C20
00711138|mov     ecx, [ebx+48Ch]
0071113E|mov     edx, dword_913F80
00711144|push    ecx
00711145|push    edx
00711146|push    5
00711148|push    ebx
00711149|call    dword ptr [ebx+480h]
0071114F|add     esp, 10h
00711152|pop     edi
00711153|pop     esi
00711154|mov     eax, [ebx+48Ch]
0071115A|mov     ecx, dword_913F80
00711160|push    eax
00711161|push    ecx
00711162|push    4
00711164|push    ebx
00711165|call    dword ptr [ebx+480h]
0071116B|add     esp, 10h
0071116E|mov     eax, ebx
00711170|pop     ebx
00711171|jmp     sub_7116C0
