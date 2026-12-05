00422960|push    ecx
00422961|mov     ecx, [esp+4+arg_0]
00422965|push    esi
00422966|mov     esi, [esp+8+arg_8]
0042296A|test    esi, esi
0042296C|jnz     short loc_422973
0042296E|cmp     eax, [ecx+14h]
00422971|jbe     short loc_4229C3
00422973|push    ebx
00422974|mov     ebx, [ecx+14h]
00422977|cmp     eax, ebx
00422979|push    ebp
0042297A|push    edi
0042297B|jnb     short loc_4229BD
0042297D|sub     ebx, eax
0042297F|cmp     esi, ebx
00422981|ja      short loc_4229BD
00422983|mov     edx, 1
00422988|sub     edx, esi
0042298A|add     ebx, edx
0042298C|cmp     dword ptr [ecx+18h], 10h
00422990|jb      short loc_42299E
00422992|mov     ebp, [ecx+4]
00422995|add     ecx, 4
00422998|mov     [esp+14h+var_4], ecx
0042299C|jmp     short loc_4229A5
0042299E|lea     ebp, [ecx+4]
004229A1|mov     [esp+14h+var_4], ebp
004229A5|add     ebp, eax
004229A7|mov     eax, [esp+14h+arg_4]
004229AB|movsx   ecx, byte ptr [eax]
004229AE|push    ebx; MaxCount
004229AF|push    ecx; Val
004229B0|push    ebp; Buf
004229B1|call    _memchr
004229B6|add     esp, 0Ch
004229B9|test    eax, eax
004229BB|jnz     short loc_4229D0
004229BD|pop     edi
004229BE|pop     ebp
004229BF|or      eax, 0FFFFFFFFh
004229C2|pop     ebx
004229C3|pop     esi
004229C4|pop     ecx
004229C5|retn    0Ch
004229C8|mov     esi, [esp+14h+arg_8]
004229CC|lea     esp, [esp+0]
004229D0|mov     edi, [esp+14h+arg_4]
004229D4|mov     ecx, esi
004229D6|mov     esi, eax
004229D8|xor     edx, edx
004229DA|repe cmpsb
004229DC|jz      short loc_422A08
004229DE|sub     ebp, eax
004229E0|lea     ebx, [ebx+ebp-1]
004229E4|lea     ebp, [eax+1]
004229E7|mov     eax, [esp+14h+arg_4]
004229EB|movsx   ecx, byte ptr [eax]
004229EE|push    ebx; MaxCount
004229EF|push    ecx; Val
004229F0|push    ebp; Buf
004229F1|call    _memchr
004229F6|add     esp, 0Ch
004229F9|test    eax, eax
004229FB|jnz     short loc_4229C8
004229FD|pop     edi
004229FE|pop     ebp
004229FF|pop     ebx
00422A00|or      eax, 0FFFFFFFFh
00422A03|pop     esi
00422A04|pop     ecx
00422A05|retn    0Ch
00422A08|mov     edx, [esp+14h+arg_0]
00422A0C|cmp     dword ptr [edx+18h], 10h
00422A10|mov     ecx, [esp+14h+var_4]
00422A14|jb      short loc_422A18
00422A16|mov     ecx, [ecx]
00422A18|pop     edi
00422A19|pop     ebp
00422A1A|pop     ebx
00422A1B|sub     eax, ecx
00422A1D|pop     esi
00422A1E|pop     ecx
00422A1F|retn    0Ch
