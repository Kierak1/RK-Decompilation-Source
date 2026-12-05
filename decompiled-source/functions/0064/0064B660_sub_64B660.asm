0064B660|push    ecx
0064B661|push    ebp
0064B662|mov     ebp, [esp+8+arg_0]
0064B666|push    esi
0064B667|xor     esi, esi
0064B669|mov     [esp+0Ch+var_4], esi
0064B66D|push    edi
0064B66E|mov     [esp+10h+var_4], esi
0064B672|mov     edx, off_809B88[esi]; "small"
0064B678|mov     eax, edx
0064B67A|lea     edi, [eax+1]
0064B67D|lea     ecx, [ecx+0]
0064B680|mov     cl, [eax]
0064B682|inc     eax
0064B683|test    cl, cl
0064B685|jnz     short loc_64B680
0064B687|sub     eax, edi
0064B689|push    eax
0064B68A|mov     eax, [ebp+14h]
0064B68D|push    edx
0064B68E|push    0
0064B690|mov     ecx, ebp
0064B692|call    sub_41A1E0
0064B697|test    eax, eax
0064B699|jz      short loc_64B6D3
0064B69B|mov     edx, [esp+10h+var_4]
0064B69F|inc     edx
0064B6A0|add     esi, 0Ch
0064B6A3|cmp     esi, 54h ; 'T'
0064B6A6|mov     [esp+10h+var_4], edx
0064B6AA|jb      short loc_64B672
0064B6AC|push    0
0064B6AE|mov     dword ptr [ebx+18h], 0Fh
0064B6B5|mov     dword ptr [ebx+14h], 0
0064B6BC|push    offset hwnd
0064B6C1|mov     ecx, ebx
0064B6C3|mov     byte ptr [ebx+4], 0
0064B6C7|call    sub_401B20
0064B6CC|pop     edi
0064B6CD|pop     esi
0064B6CE|mov     eax, ebx
0064B6D0|pop     ebp
0064B6D1|pop     ecx
0064B6D2|retn
0064B6D3|mov     al, [esp+10h+arg_4]
0064B6D7|test    al, al
0064B6D9|mov     eax, [esp+10h+var_4]
0064B6DD|jz      short loc_64B6EB
0064B6DF|lea     eax, [eax+eax*2]
0064B6E2|mov     edx, off_809B90[eax*4]; "[[2097957]]Light[[]]"
0064B6E9|jmp     short loc_64B6F5
0064B6EB|lea     ecx, [eax+eax*2]
0064B6EE|mov     edx, off_809B8C[ecx*4]; "[[2087939]]Light armour[[]]"
0064B6F5|mov     eax, edx
0064B6F7|mov     dword ptr [ebx+18h], 0Fh
0064B6FE|mov     dword ptr [ebx+14h], 0
0064B705|mov     byte ptr [ebx+4], 0
0064B709|lea     esi, [eax+1]
0064B70C|lea     esp, [esp+0]
0064B710|mov     cl, [eax]
0064B712|inc     eax
0064B713|test    cl, cl
0064B715|jnz     short loc_64B710
0064B717|sub     eax, esi
0064B719|push    eax
0064B71A|push    edx
0064B71B|mov     ecx, ebx
0064B71D|call    sub_401B20
0064B722|pop     edi
0064B723|pop     esi
0064B724|mov     eax, ebx
0064B726|pop     ebp
0064B727|pop     ecx
0064B728|retn
