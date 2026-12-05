00409FD0|sub     esp, 10h
00409FD3|mov     eax, [ecx]
00409FD5|mov     ecx, [ecx+4]
00409FD8|push    esi
00409FD9|lea     esi, [eax+edx]
00409FDC|push    edi
00409FDD|sub     eax, edx
00409FDF|lea     edi, [ecx+edx]
00409FE2|sub     ecx, edx
00409FE4|cmp     eax, esi
00409FE6|mov     [esp+18h+var_10], eax
00409FEA|jl      short loc_409FF6
00409FEC|mov     [esp+18h+var_10], esi
00409FF0|mov     [esp+18h+var_8], eax
00409FF4|jg      short loc_409FFA
00409FF6|mov     [esp+18h+var_8], esi
00409FFA|cmp     ecx, edi
00409FFC|mov     [esp+18h+var_C], ecx
0040A000|jl      short loc_40A00C
0040A002|mov     [esp+18h+var_C], edi
0040A006|mov     [esp+18h+var_4], ecx
0040A00A|jg      short loc_40A010
0040A00C|mov     [esp+18h+var_4], edi
0040A010|mov     eax, [esp+18h+arg_8]
0040A014|mov     ecx, [esp+18h+arg_4]
0040A018|push    eax
0040A019|push    ecx
0040A01A|mov     ecx, [esp+20h+arg_0]
0040A01E|lea     eax, [esp+20h+var_10]
0040A022|call    sub_40A030
0040A027|pop     edi
0040A028|pop     esi
0040A029|add     esp, 10h
0040A02C|retn    0Ch
