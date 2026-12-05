0065B4A0|mov     eax, [esp+arg_4]
0065B4A4|sub     esp, 38h
0065B4A7|push    ebx
0065B4A8|push    esi
0065B4A9|mov     esi, [esp+40h+arg_0]
0065B4AD|mov     ecx, [esi+98h]
0065B4B3|lea     eax, [eax+eax*4]
0065B4B6|push    edi
0065B4B7|lea     edi, [ecx+eax*4]
0065B4BA|mov     ecx, [esi+0ACh]
0065B4C0|mov     edx, [ecx]
0065B4C2|lea     eax, [esp+44h+var_38]
0065B4C6|push    eax
0065B4C7|call    dword ptr [edx+1Ch]
0065B4CA|mov     ebx, [esp+44h+arg_8]
0065B4CE|xor     eax, eax
0065B4D0|mov     ax, [esi+14h]
0065B4D4|sub     ax, [esi+10h]
0065B4D8|inc     eax
0065B4D9|mov     [esi+78h], ax
0065B4DD|mov     [ebx], ax
0065B4E0|mov     ecx, [edi+4]
0065B4E3|mov     edx, [ecx]
0065B4E5|call    dword ptr [edx+28h]
0065B4E8|fld     [esp+44h+var_28]
0065B4EC|fadd    dword ptr [esp+44h+var_38]
0065B4F0|mov     esi, eax
0065B4F2|call    __ftol2
0065B4F7|cmp     ax, si
0065B4FA|jle     short loc_65B507
0065B4FC|pop     edi
0065B4FD|pop     esi
0065B4FE|mov     [ebx+2], ax
0065B502|pop     ebx
0065B503|add     esp, 38h
0065B506|retn
0065B507|pop     edi
0065B508|mov     [ebx+2], si
0065B50C|pop     esi
0065B50D|pop     ebx
0065B50E|add     esp, 38h
0065B511|retn
