0069B3A0|sub     esp, 20h
0069B3A3|push    esi
0069B3A4|mov     esi, eax
0069B3A6|call    sub_69B310
0069B3AB|test    al, al
0069B3AD|jz      short loc_69B414
0069B3AF|test    edi, edi
0069B3B1|jz      short loc_69B414
0069B3B3|mov     eax, [edi]
0069B3B5|push    0
0069B3B7|push    20h ; ' '
0069B3B9|push    0
0069B3BB|lea     ecx, [esp+30h+var_20]
0069B3BF|push    ecx
0069B3C0|mov     ecx, edi
0069B3C2|call    dword ptr [eax+10h]
0069B3C5|test    eax, eax
0069B3C7|jnz     short loc_69B414
0069B3C9|mov     edx, dword ptr [esp+24h+var_20]
0069B3CD|cmp     edx, dword_80A6A4
0069B3D3|jnz     short loc_69B414
0069B3D5|mov     eax, [esp+24h+Size]
0069B3D9|push    eax; Size
0069B3DA|call    ??2@YAPAXI@Z; operator new(uint)
0069B3DF|mov     ecx, [esp+28h+Size]
0069B3E3|add     esp, 4
0069B3E6|push    0
0069B3E8|push    ecx
0069B3E9|push    0
0069B3EB|mov     [esi+0Ch], eax
0069B3EE|mov     edx, [edi]
0069B3F0|push    eax
0069B3F1|mov     ecx, edi
0069B3F3|call    dword ptr [edx+10h]
0069B3F6|test    eax, eax
0069B3F8|jnz     short loc_69B414
0069B3FA|mov     dl, [esp+24h+arg_0]
0069B3FE|xor     ecx, ecx
0069B400|mov     [esi+4], edi
0069B403|mov     [esi+8], dl
0069B406|call    sub_69B710
0069B40B|mov     al, 1
0069B40D|pop     esi
0069B40E|add     esp, 20h
0069B411|retn    4
0069B414|xor     al, al
0069B416|pop     esi
0069B417|add     esp, 20h
0069B41A|retn    4
