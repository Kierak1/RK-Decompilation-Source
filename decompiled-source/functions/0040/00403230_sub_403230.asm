00403230|push    ebx
00403231|xor     ebx, ebx
00403233|mov     eax, 0Fh
00403238|mov     [esi+30h], eax
0040323B|mov     [esi+2Ch], ebx
0040323E|mov     [esi+1Ch], bl
00403241|mov     [esi+4Ch], eax
00403244|mov     [esi+48h], ebx
00403247|lea     eax, [esi+50h]
0040324A|mov     [esi+38h], bl
0040324D|call    sub_403B70
00403252|mov     [esi], ebx
00403254|mov     [esi+4], ebx
00403257|mov     [esi+0Ch], ebx
0040325A|mov     [esi+10h], ebx
0040325D|mov     [esi+124h], ebx
00403263|mov     dword ptr [esi+8], 0FFFFFFFFh
0040326A|mov     eax, dword_80E5E0
0040326F|mov     [esi+14h], eax
00403272|mov     [esi+128h], ebx
00403278|mov     [esi+121h], bl
0040327E|mov     byte ptr [esi+120h], 1
00403285|mov     eax, esi
00403287|pop     ebx
00403288|retn
