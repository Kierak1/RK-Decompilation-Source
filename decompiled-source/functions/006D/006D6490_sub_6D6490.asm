006D6490|sub     esp, 404h
006D6496|push    esi
006D6497|mov     esi, eax
006D6499|lea     eax, [esp+408h+Str]
006D649D|push    eax; Str
006D649E|push    ecx; ArgList
006D649F|mov     ecx, [esp+410h+arg_0]; int
006D64A6|mov     eax, 200h
006D64AB|mov     dword ptr [esi], 0
006D64B1|call    sub_6D5C10
006D64B6|test    eax, eax
006D64B8|jnz     short loc_6D64D7
006D64BA|mov     ecx, dword_913E28
006D64C0|mov     eax, [ecx]
006D64C2|push    0FFFFFFFFh
006D64C4|lea     edx, [esp+40Ch+Str]
006D64C8|push    esi
006D64C9|push    edx
006D64CA|push    19h
006D64CC|mov     [esp+418h+var_404], edx
006D64D0|call    dword ptr [eax+4]
006D64D3|test    eax, eax
006D64D5|jz      short loc_6D64E1
006D64D7|xor     al, al
006D64D9|pop     esi
006D64DA|add     esp, 404h
006D64E0|retn
006D64E1|lea     esi, [esp+408h+var_404]
006D64E5|lea     edx, [esp+408h+var_200]
006D64EC|lea     eax, [esp+408h+Str]
006D64F0|call    sub_6D5070
006D64F5|mov     ecx, [esp+408h+arg_4]
006D64FC|mov     eax, [esp+408h+var_404]
006D6500|call    sub_6D5F60
006D6505|mov     al, 1
006D6507|pop     esi
006D6508|add     esp, 404h
006D650E|retn
