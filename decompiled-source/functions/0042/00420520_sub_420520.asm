00420520|push    esi
00420521|mov     esi, [esp+4+arg_0]
00420525|mov     eax, [esi]
00420527|add     eax, 0FFFFFFF8h
0042052A|mov     [esi], eax
0042052C|mov     ecx, [eax]
0042052E|mov     edx, [eax+4]
00420531|movzx   ecx, cx
00420534|mov     ecx, dword_895128[ecx*4]
0042053B|test    ecx, ecx
0042053D|jz      short loc_420543
0042053F|add     ecx, edx
00420541|jnz     short loc_420550
00420543|mov     dword ptr [eax], 0
00420549|add     dword ptr [esi], 4
0042054C|xor     eax, eax
0042054E|pop     esi
0042054F|retn
00420550|lea     eax, [ecx+24h]
00420553|call    sub_440280
00420558|mov     edx, [esi]
0042055A|mov     [edx], eax
0042055C|add     dword ptr [esi], 4
0042055F|xor     eax, eax
00420561|pop     esi
00420562|retn
