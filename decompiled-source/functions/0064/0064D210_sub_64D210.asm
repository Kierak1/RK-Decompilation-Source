0064D210|sub     esp, 10h
0064D213|push    esi
0064D214|push    edi
0064D215|mov     edi, ecx
0064D217|mov     esi, [edi+6Ch]
0064D21A|test    esi, esi
0064D21C|jl      loc_64D2E4
0064D222|mov     eax, [edi+10h]
0064D225|mov     ecx, [edi+14h]
0064D228|mov     [esp+18h+var_C], eax
0064D22C|mov     edx, [esp+18h+var_C]
0064D230|sar     edx, 10h
0064D233|mov     eax, ecx
0064D235|sar     eax, 10h
0064D238|add     eax, edx
0064D23A|cdq
0064D23B|sub     eax, edx
0064D23D|push    ebx
0064D23E|mov     ebx, [edi+5Ch]
0064D241|mov     [esp+1Ch+var_8], ecx
0064D245|mov     ecx, eax
0064D247|mov     eax, [ebx+0Ch]
0064D24A|cdq
0064D24B|sub     eax, edx
0064D24D|mov     edx, [ebx+8]
0064D250|sar     eax, 1
0064D252|imul    edx, esi
0064D255|sar     ecx, 1
0064D257|sub     ecx, eax
0064D259|xor     eax, eax
0064D25B|mov     ax, [ebx+0Ch]
0064D25F|add     ax, cx
0064D262|push    ebp
0064D263|mov     ebp, [esp+20h+arg_0]
0064D267|push    0
0064D269|mov     word ptr [esp+24h+var_C+2], cx
0064D26E|dec     eax
0064D26F|mov     word ptr [esp+24h+var_8+2], ax
0064D274|mov     eax, 51EB851Fh
0064D279|imul    edx
0064D27B|movsx   eax, cx
0064D27E|mov     ecx, [edi+64h]
0064D281|push    ecx
0064D282|push    0
0064D284|sar     edx, 5
0064D287|push    0
0064D289|mov     esi, edx
0064D28B|push    7D00h
0064D290|shr     esi, 1Fh
0064D293|add     esi, edx
0064D295|mov     edx, [ebp+0]
0064D298|push    esi
0064D299|push    eax
0064D29A|mov     [esp+3Ch+var_10], eax
0064D29E|movsx   eax, word ptr [esp+3Ch+var_C]
0064D2A3|push    eax
0064D2A4|push    ebx
0064D2A5|mov     ecx, ebp
0064D2A7|call    dword ptr [edx+48h]
0064D2AA|mov     eax, [edi+68h]
0064D2AD|mov     ecx, [esp+20h+var_8+2]
0064D2B1|push    0
0064D2B3|push    eax
0064D2B4|sub     ecx, [esp+28h+var_C+2]
0064D2B8|mov     edx, [ebp+0]
0064D2BB|push    0
0064D2BD|inc     ecx
0064D2BE|movsx   eax, cx
0064D2C1|mov     ecx, [edi+5Ch]
0064D2C4|push    esi
0064D2C5|push    eax
0064D2C6|mov     eax, [ecx+8]
0064D2C9|mov     ecx, [esp+34h+var_10]
0064D2CD|sub     eax, esi
0064D2CF|push    eax
0064D2D0|movsx   eax, word ptr [esp+38h+var_C]
0064D2D5|push    ecx
0064D2D6|add     eax, esi
0064D2D8|push    eax
0064D2D9|mov     eax, [edi+60h]
0064D2DC|push    eax
0064D2DD|mov     ecx, ebp
0064D2DF|call    dword ptr [edx+48h]
0064D2E2|pop     ebp
0064D2E3|pop     ebx
0064D2E4|pop     edi
0064D2E5|pop     esi
0064D2E6|add     esp, 10h
0064D2E9|retn    8
