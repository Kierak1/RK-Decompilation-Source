00492830|push    ecx
00492831|push    ebx
00492832|push    esi
00492833|mov     esi, eax
00492835|lea     eax, [esp+0Ch+var_4]
00492839|push    eax
0049283A|call    sub_5728B0
0049283F|mov     ebx, [esp+0Ch+var_4]
00492843|test    ebx, ebx
00492845|jz      short loc_492870
00492847|mov     ecx, [ebx+4]
0049284A|mov     edx, [ecx+4]
0049284D|lea     ecx, [edx+ebx+4]
00492851|test    ecx, ecx
00492853|jz      short loc_492870
00492855|mov     edx, off_809510; "CVXScriptObj"
0049285B|mov     eax, [ecx]
0049285D|push    edx
0049285E|call    dword ptr [eax+4]
00492861|test    eax, eax
00492863|jz      short loc_492870
00492865|mov     edx, [eax]
00492867|push    esi
00492868|mov     ecx, eax
0049286A|call    dword ptr [edx+0B4h]
00492870|mov     ecx, [esp+0Ch+arg_0]
00492874|mov     eax, [ebx]
00492876|push    1
00492878|push    1
0049287A|push    ecx
0049287B|mov     ecx, ebx
0049287D|call    dword ptr [eax+3Ch]
00492880|mov     edx, [ebx+4]
00492883|mov     eax, [edx+4]
00492886|lea     ecx, [eax+ebx+4]
0049288A|test    ecx, ecx
0049288C|jz      short loc_4928EF
0049288E|mov     eax, off_809494; "CVXMutableSettlement"
00492893|mov     edx, [ecx]
00492895|push    ebp
00492896|push    eax
00492897|call    dword ptr [edx+4]
0049289A|mov     ebp, eax
0049289C|test    ebp, ebp
0049289E|jz      short loc_4928EE
004928A0|cmp     esi, 0Eh
004928A3|jz      short loc_4928AE
004928A5|cmp     esi, 0Fh
004928A8|jz      short loc_4928AE
004928AA|xor     ecx, ecx
004928AC|jmp     short loc_4928B3
004928AE|mov     ecx, 1
004928B3|mov     eax, dword_9037A0
004928B8|push    edi
004928B9|xor     edx, edx
004928BB|mov     [ebp+408h], cl
004928C1|xor     edi, edi
004928C3|mov     esi, [eax+4]
004928C6|test    esi, esi
004928C8|jz      short loc_4928ED
004928CA|mov     ecx, [eax+8]
004928CD|sub     ecx, esi
004928CF|sar     ecx, 5
004928D2|cmp     edx, ecx
004928D4|jnb     short loc_4928ED
004928D6|mov     esi, [edi+esi+1Ch]
004928DA|cmp     esi, 2
004928DD|setz    cl
004928E0|mov     [edx+ebp+409h], cl
004928E7|inc     edx
004928E8|add     edi, 20h ; ' '
004928EB|jmp     short loc_4928C3
004928ED|pop     edi
004928EE|pop     ebp
004928EF|mov     edx, [ebx+4]
004928F2|mov     eax, [edx+4]
004928F5|lea     ecx, [eax+ebx+4]
004928F9|test    ecx, ecx
004928FB|jz      short loc_492913
004928FD|mov     eax, off_809558; "CVXUnit"
00492902|mov     edx, [ecx]
00492904|push    eax
00492905|call    dword ptr [edx+4]
00492908|test    eax, eax
0049290A|jz      short loc_492913
0049290C|and     dword ptr [eax+354h], 0FFFFFFF7h
00492913|pop     esi
00492914|mov     eax, ebx
00492916|pop     ebx
00492917|pop     ecx
00492918|retn
