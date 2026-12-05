0074A7F1|push    ebp
0074A7F2|mov     ebp, esp
0074A7F4|push    ebx
0074A7F5|mov     ebx, [ebp+arg_4]
0074A7F8|cmp     ebx, 1
0074A7FB|push    esi
0074A7FC|push    edi
0074A7FD|mov     edi, [ebp+arg_0]
0074A800|mov     esi, [edi+4]
0074A803|jz      short loc_74A819
0074A805|mov     eax, [edi]
0074A807|mov     dword ptr [eax+14h], 0Ch
0074A80E|mov     eax, [edi]
0074A810|mov     [eax+18h], ebx
0074A813|mov     eax, [edi]
0074A815|push    edi
0074A816|call    dword ptr [eax]
0074A818|pop     ecx
0074A819|push    78h ; 'x'
0074A81B|push    ebx
0074A81C|push    edi
0074A81D|call    sub_74A4D6
0074A822|mov     ecx, [ebp+arg_10]
0074A825|and     dword ptr [eax], 0
0074A828|mov     [eax+4], ecx
0074A82B|mov     ecx, [ebp+arg_C]
0074A82E|mov     [eax+8], ecx
0074A831|mov     ecx, [ebp+arg_14]
0074A834|mov     [eax+0Ch], ecx
0074A837|mov     cl, [ebp+arg_8]
0074A83A|add     esp, 0Ch
0074A83D|and     byte ptr [eax+22h], 0
0074A841|mov     [eax+20h], cl
0074A844|mov     ecx, [esi+44h]
0074A847|pop     edi
0074A848|mov     [eax+24h], ecx
0074A84B|mov     [esi+44h], eax
0074A84E|pop     esi
0074A84F|pop     ebx
0074A850|pop     ebp
0074A851|retn
