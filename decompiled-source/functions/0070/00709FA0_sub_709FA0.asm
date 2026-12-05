00709FA0|sub     esp, 14h
00709FA3|push    ebx
00709FA4|push    ebp
00709FA5|xor     ebp, ebp
00709FA7|push    edi
00709FA8|xor     edi, edi
00709FAA|cmp     esi, ebp
00709FAC|mov     [esp+20h+var_14], ebp
00709FB0|mov     [esp+20h+var_10], ebp
00709FB4|jz      short loc_709FBE
00709FB6|mov     eax, [esi]
00709FB8|cmp     eax, ebp
00709FBA|jz      short loc_709FBE
00709FBC|mov     edi, eax
00709FBE|cmp     [esp+20h+arg_0], ebp
00709FC2|jz      short loc_709FE1
00709FC4|lea     eax, [esp+20h+var_14]
00709FC8|push    eax
00709FC9|mov     eax, [esp+24h+arg_8]
00709FCD|lea     ebx, [esp+24h+var_10]
00709FD1|call    sub_708F60
00709FD6|add     esp, 4
00709FD9|test    eax, eax
00709FDB|jnz     short loc_70A03A
00709FDD|mov     [esp+20h+arg_0], ebp
00709FE1|xor     ebx, ebx
00709FE3|mov     ecx, [esi+10h]
00709FE6|test    ecx, ecx
00709FE8|jz      loc_70A095
00709FEE|mov     eax, [esi+4]
00709FF1|cmp     eax, 6
00709FF4|jnz     short loc_70A054
00709FF6|mov     edx, [esp+20h+arg_4]
00709FFA|mov     eax, [esi+0Ch]
00709FFD|push    eax
00709FFE|mov     eax, [esi+18h]
0070A001|mov     [esp+24h+var_C], edx
0070A005|lea     edx, [esp+24h+var_C]
0070A009|push    edx
0070A00A|mov     edx, [esp+28h+arg_0]
0070A00E|push    6
0070A010|push    eax
0070A011|push    edx
0070A012|push    edi
0070A013|mov     eax, 0Ch
0070A018|mov     [esp+38h+var_8], ebp
0070A01C|mov     [esp+38h+var_4], ebx
0070A020|call    sub_704E30
0070A025|add     esp, 18h
0070A028|push    edi
0070A029|mov     eax, esi
0070A02B|call    sub_709090
0070A030|add     esp, 4
0070A033|pop     edi
0070A034|pop     ebp
0070A035|pop     ebx
0070A036|add     esp, 14h
0070A039|retn
0070A03A|mov     ebx, [esp+20h+var_14]
0070A03E|mov     ebp, [esp+20h+var_10]
0070A042|mov     eax, [esp+20h+arg_4]
0070A046|push    ebx
0070A047|push    ebp
0070A048|mov     ecx, edi
0070A04A|call    sub_70B4F0
0070A04F|add     esp, 8
0070A052|jmp     short loc_709FE3
0070A054|cmp     eax, 7
0070A057|jnz     short loc_70A074
0070A059|mov     eax, [esi+18h]
0070A05C|mov     edx, [esi+0Ch]
0070A05F|push    eax
0070A060|mov     eax, [esp+24h+arg_4]
0070A064|push    ecx
0070A065|mov     ecx, [esp+28h+arg_0]
0070A069|push    ecx
0070A06A|push    edi
0070A06B|mov     ecx, ebx
0070A06D|call    sub_703310
0070A072|jmp     short loc_70A092
0070A074|cmp     eax, 8
0070A077|jnz     short loc_70A095
0070A079|mov     edx, [esi+18h]
0070A07C|mov     eax, [esp+20h+arg_0]
0070A080|push    edx
0070A081|mov     edx, [esi+0Ch]
0070A084|push    ecx
0070A085|push    eax
0070A086|mov     eax, [esp+2Ch+arg_4]
0070A08A|push    edi
0070A08B|mov     ecx, ebp
0070A08D|call    sub_7033F0
0070A092|add     esp, 10h
0070A095|push    edi
0070A096|mov     eax, esi
0070A098|call    sub_709090
0070A09D|add     esp, 4
0070A0A0|pop     edi
0070A0A1|pop     ebp
0070A0A2|pop     ebx
0070A0A3|add     esp, 14h
0070A0A6|retn
