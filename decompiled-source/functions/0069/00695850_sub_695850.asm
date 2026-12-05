00695850|push    0FFFFFFFFh
00695852|push    offset SEH_727A70
00695857|mov     eax, large fs:0
0069585D|push    eax
0069585E|mov     large fs:0, esp
00695865|push    ecx
00695866|mov     ecx, [edi+60h]
00695869|test    ecx, ecx
0069586B|jz      short loc_695874
0069586D|mov     eax, [ecx]
0069586F|push    1
00695871|call    dword ptr [eax+8]
00695874|push    24h ; '$'; Size
00695876|call    ??2@YAPAXI@Z; operator new(uint)
0069587B|add     esp, 4
0069587E|mov     [esp+10h+var_10], eax
00695881|test    eax, eax
00695883|mov     [esp+10h+var_4], 0
0069588B|jz      short loc_6958A5
0069588D|push    eax
0069588E|call    sub_6AC2B0
00695893|mov     [edi+60h], eax
00695896|mov     ecx, [esp+10h+var_C]
0069589A|mov     large fs:0, ecx
006958A1|add     esp, 10h
006958A4|retn
006958A5|mov     ecx, [esp+10h+var_C]
006958A9|xor     eax, eax
006958AB|mov     [edi+60h], eax
006958AE|mov     large fs:0, ecx
006958B5|add     esp, 10h
006958B8|retn
