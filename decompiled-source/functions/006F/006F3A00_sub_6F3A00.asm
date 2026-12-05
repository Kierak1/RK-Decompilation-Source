006F3A00|push    ecx
006F3A01|mov     eax, [eax+4]
006F3A04|push    esi
006F3A05|mov     esi, [eax+4]
006F3A08|mov     cl, [esi+7Dh]
006F3A0B|test    cl, cl
006F3A0D|mov     [esp+8+var_4], eax
006F3A11|jnz     short loc_6F3A5B
006F3A13|push    ebp
006F3A14|push    edi
006F3A15|lea     ebp, [ebx+4]
006F3A18|jmp     short loc_6F3A20
006F3A1A|align 10h
006F3A20|cmp     dword ptr [ebx+18h], 8
006F3A24|mov     edx, [ebx+14h]
006F3A27|lea     ecx, [esi+0Ch]
006F3A2A|jb      short loc_6F3A31
006F3A2C|mov     eax, [ebp+0]
006F3A2F|jmp     short loc_6F3A33
006F3A31|mov     eax, ebp
006F3A33|push    edx
006F3A34|push    eax
006F3A35|mov     eax, [ecx+14h]
006F3A38|xor     edi, edi
006F3A3A|call    sub_539BA0
006F3A3F|test    eax, eax
006F3A41|jge     short loc_6F3A48
006F3A43|mov     esi, [esi+8]
006F3A46|jmp     short loc_6F3A4E
006F3A48|mov     [esp+10h+var_4], esi
006F3A4C|mov     esi, [esi]
006F3A4E|mov     al, [esi+7Dh]
006F3A51|test    al, al
006F3A53|jz      short loc_6F3A20
006F3A55|mov     eax, [esp+10h+var_4]
006F3A59|pop     edi
006F3A5A|pop     ebp
006F3A5B|pop     esi
006F3A5C|pop     ecx
006F3A5D|retn
