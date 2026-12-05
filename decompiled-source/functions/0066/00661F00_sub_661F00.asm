00661F00|push    ebp
00661F01|mov     ebp, esp
00661F03|and     esp, 0FFFFFFF8h
00661F06|sub     esp, 20Ch
00661F0C|cmp     [ebp+arg_0], 8201h
00661F13|push    ebx
00661F14|push    esi
00661F15|push    edi
00661F16|mov     ebx, ecx
00661F18|jnz     short loc_661F8E
00661F1A|mov     edx, [ebx+20h]
00661F1D|inc     edx
00661F1E|push    0BB8h
00661F23|mov     eax, edx
00661F25|push    0
00661F27|push    eax
00661F28|mov     [ebx+20h], edx
00661F2B|mov     edx, [ebx]
00661F2D|push    8010003h
00661F32|call    dword ptr [edx+14h]
00661F35|cmp     [ebp+arg_4], 0Dh
00661F3A|jnz     short loc_661F8E
00661F3C|mov     edx, [ebx+2Ch]
00661F3F|test    edx, edx
00661F41|jz      short loc_661F8E
00661F43|mov     eax, ds:dword_7D9908
00661F48|mov     cl, ds:byte_7D990C
00661F4E|mov     [esp+218h+var_208], eax
00661F52|mov     [esp+218h+var_204], cl
00661F56|xor     eax, eax
00661F58|mov     ecx, 80h
00661F5D|lea     edi, [esp+218h+var_203]
00661F61|rep stosd
00661F63|mov     eax, 205h
00661F68|lea     esi, [esp+218h+var_204]
00661F6C|mov     ecx, edx
00661F6E|call    sub_6DFBE0
00661F73|push    1
00661F75|push    offset hwnd
00661F7A|mov     eax, ecx
00661F7C|call    sub_6DFDC0
00661F81|mov     ecx, [ebx+28h]
00661F84|lea     edx, [esp+218h+var_208]
00661F88|push    edx
00661F89|call    sub_661910
00661F8E|pop     edi
00661F8F|pop     esi
00661F90|pop     ebx
00661F91|mov     esp, ebp
00661F93|pop     ebp
00661F94|retn    0Ch
