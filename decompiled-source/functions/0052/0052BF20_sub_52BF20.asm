0052BF20|push    ebp
0052BF21|mov     ebp, [esp+4+arg_4]
0052BF25|push    esi
0052BF26|mov     esi, [esp+8+arg_0]
0052BF2A|cmp     esi, ebp
0052BF2C|jz      short loc_52BF5A
0052BF2E|mov     edi, edi
0052BF30|cmp     dword ptr [edi+18h], 10h
0052BF34|mov     ecx, [edi+14h]
0052BF37|jb      short loc_52BF3E
0052BF39|mov     eax, [edi+4]
0052BF3C|jmp     short loc_52BF41
0052BF3E|lea     eax, [edi+4]
0052BF41|push    ecx
0052BF42|push    eax
0052BF43|mov     eax, [esi+14h]
0052BF46|push    0
0052BF48|mov     ecx, esi
0052BF4A|call    sub_41A1E0
0052BF4F|test    eax, eax
0052BF51|jz      short loc_52BF5A
0052BF53|add     esi, 1Ch
0052BF56|cmp     esi, ebp
0052BF58|jnz     short loc_52BF30
0052BF5A|mov     [ebx], esi
0052BF5C|pop     esi
0052BF5D|mov     eax, ebx
0052BF5F|pop     ebp
0052BF60|retn
