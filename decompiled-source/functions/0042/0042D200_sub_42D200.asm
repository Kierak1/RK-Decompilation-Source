0042D200|mov     eax, [esp+arg_0]
0042D204|mov     edx, dword_903AC8
0042D20A|push    esi
0042D20B|mov     esi, [eax]
0042D20D|add     esi, 0FFFFFFFCh
0042D210|mov     ecx, esi
0042D212|mov     [eax], esi
0042D214|mov     cx, [ecx]
0042D217|test    cx, cx
0042D21A|push    edi
0042D21B|jz      short loc_42D22A
0042D21D|mov     esi, [edx+1Ch]
0042D220|movzx   ecx, cx
0042D223|sub     esi, ecx
0042D225|mov     [edx+1Ch], esi
0042D228|jmp     short loc_42D231
0042D22A|mov     dword ptr [edx+1Ch], 0
0042D231|mov     ecx, [eax]
0042D233|add     ecx, 0FFFFFFFCh
0042D236|mov     [eax], ecx
0042D238|mov     esi, [ecx]
0042D23A|add     ecx, 0FFFFFFF8h
0042D23D|mov     [eax], ecx
0042D23F|mov     edx, [ecx]
0042D241|mov     edi, [ecx+4]
0042D244|movzx   edx, dx
0042D247|mov     edx, dword_895128[edx*4]
0042D24E|test    edx, edx
0042D250|jz      short loc_42D256
0042D252|add     edx, edi
0042D254|jmp     short loc_42D258
0042D256|xor     edx, edx
0042D258|add     ecx, 0FFFFFFF8h
0042D25B|mov     [eax], ecx
0042D25D|mov     eax, [ecx]
0042D25F|mov     ecx, [ecx+4]
0042D262|movzx   eax, ax
0042D265|mov     eax, dword_895128[eax*4]
0042D26C|test    eax, eax
0042D26E|jz      short loc_42D2A2
0042D270|lea     edi, [ecx+eax]
0042D273|test    edi, edi
0042D275|jz      short loc_42D2A2
0042D277|test    edx, edx
0042D279|jz      short loc_42D2A2
0042D27B|test    dword ptr [edx+2Ch], 10000h
0042D282|jz      short loc_42D2A2
0042D284|sub     esp, 1Ch
0042D287|lea     eax, [esi+4]
0042D28A|mov     ecx, esp
0042D28C|mov     [esp+24h+arg_0], esp
0042D290|push    eax
0042D291|call    sub_401DF0
0042D296|mov     ecx, [edi+0F4h]
0042D29C|push    ecx
0042D29D|call    sub_43FC10
0042D2A2|test    esi, esi
0042D2A4|jz      short loc_42D2D6
0042D2A6|dec     word ptr [esi+2]
0042D2AA|cmp     word ptr [esi+2], 0
0042D2AF|ja      short loc_42D2D6
0042D2B1|mov     eax, dword_913BEC
0042D2B6|test    eax, eax
0042D2B8|jnz     short loc_42D2CE
0042D2BA|mov     eax, offset dword_8EBA68
0042D2BF|mov     ecx, 1
0042D2C4|call    sub_6B4D40
0042D2C9|mov     dword_913BEC, eax
0042D2CE|mov     edx, [eax]
0042D2D0|mov     ecx, eax
0042D2D2|push    esi
0042D2D3|call    dword ptr [edx+0Ch]
0042D2D6|pop     edi
0042D2D7|xor     eax, eax
0042D2D9|pop     esi
0042D2DA|retn
