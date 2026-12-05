00403080|mov     eax, large fs:0
00403086|push    0FFFFFFFFh
00403088|push    offset SEH_693090
0040308D|push    eax
0040308E|mov     large fs:0, esp
00403095|push    ebx
00403096|push    esi
00403097|mov     esi, [esp+14h+arg_0]
0040309B|xor     ebx, ebx
0040309D|push    0FFFFFFFFh
0040309F|push    ebx
004030A0|mov     dword ptr [esi+18h], 0Fh
004030A7|mov     [esi+14h], ebx
004030AA|push    edi
004030AB|mov     ecx, esi
004030AD|mov     [esi+4], bl
004030B0|call    sub_4019A0
004030B5|push    0FFFFFFFFh
004030B7|lea     ecx, [esi+1Ch]
004030BA|mov     [esp+18h+var_4], ebx
004030BE|push    ebx
004030BF|lea     eax, [edi+1Ch]
004030C2|mov     dword ptr [ecx+18h], 0Fh
004030C9|mov     [ecx+14h], ebx
004030CC|push    eax
004030CD|mov     [ecx+4], bl
004030D0|call    sub_4019A0
004030D5|mov     cl, [edi+38h]
004030D8|mov     [esi+38h], cl
004030DB|mov     ecx, [esp+14h+var_C]
004030DF|mov     eax, esi
004030E1|pop     esi
004030E2|mov     large fs:0, ecx
004030E9|pop     ebx
004030EA|add     esp, 0Ch
004030ED|retn    4
