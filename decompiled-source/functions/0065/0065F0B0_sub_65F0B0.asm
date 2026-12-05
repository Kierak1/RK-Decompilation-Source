0065F0B0|mov     eax, 1004h
0065F0B5|call    __alloca_probe
0065F0BA|push    esi
0065F0BB|push    edi
0065F0BC|mov     esi, ecx
0065F0BE|call    sub_6DBB00
0065F0C3|mov     ecx, off_80DB8C; "CUITextW"
0065F0C9|mov     eax, [esi]
0065F0CB|push    ecx
0065F0CC|push    1101h
0065F0D1|mov     ecx, esi
0065F0D3|call    dword ptr [eax+7Ch]
0065F0D6|mov     edx, [esi]
0065F0D8|mov     edi, eax
0065F0DA|mov     eax, off_80DB8C; "CUITextW"
0065F0DF|push    eax
0065F0E0|push    1103h
0065F0E5|mov     ecx, esi
0065F0E7|call    dword ptr [edx+7Ch]
0065F0EA|push    1002h
0065F0EF|lea     ecx, [esp+1010h+var_1004]
0065F0F3|push    ecx
0065F0F4|mov     esi, eax
0065F0F6|call    sub_6DFC10
0065F0FB|mov     al, [esp+100Ch+var_1004]
0065F0FF|xor     edx, edx
0065F101|test    al, al
0065F103|lea     ecx, [esp+100Ch+var_1004]
0065F107|jz      short loc_65F12F
0065F109|lea     esp, [esp+0]
0065F110|and     al, 0C0h
0065F112|cmp     al, 80h
0065F114|jz      short loc_65F117
0065F116|inc     edx
0065F117|mov     al, [ecx+1]
0065F11A|inc     ecx
0065F11B|test    al, al
0065F11D|jnz     short loc_65F110
0065F11F|test    edx, edx
0065F121|jbe     short loc_65F12F
0065F123|mov     ecx, dword_903B04
0065F129|mov     edx, [ecx]
0065F12B|push    esi
0065F12C|call    dword ptr [edx+78h]
0065F12F|pop     edi
0065F130|xor     eax, eax
0065F132|pop     esi
0065F133|add     esp, 1004h
0065F139|retn
