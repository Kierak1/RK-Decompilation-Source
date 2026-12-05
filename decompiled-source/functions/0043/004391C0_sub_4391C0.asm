004391C0|push    0FFFFFFFFh
004391C2|push    offset SEH_4391C0
004391C7|mov     eax, large fs:0
004391CD|push    eax
004391CE|mov     large fs:0, esp
004391D5|sub     esp, 0Ch
004391D8|push    ebx
004391D9|push    ebp
004391DA|push    esi
004391DB|push    edi
004391DC|mov     edi, [esp+28h+arg_0]
004391E0|mov     eax, [edi+4]
004391E3|mov     dword ptr [edi], offset off_7BA504
004391E9|mov     ecx, [eax+4]
004391EC|mov     dword ptr [ecx+edi+4], offset off_7BA4FC
004391F4|mov     edx, [edi+4]
004391F7|mov     eax, [edx+4]
004391FA|lea     ecx, [eax-0ACh]
00439200|mov     [eax+edi], ecx
00439203|xor     ebp, ebp
00439205|mov     [esp+28h+var_4], 3
0043920D|mov     [esp+28h+var_18], ebp
00439211|mov     eax, [edi+60h]
00439214|test    eax, eax
00439216|jz      short loc_439285
00439218|mov     ecx, [edi+64h]
0043921B|sub     ecx, eax
0043921D|mov     eax, 2AAAAAABh
00439222|imul    ecx
00439224|mov     ecx, [esp+28h+var_18]
00439228|sar     edx, 2
0043922B|mov     eax, edx
0043922D|shr     eax, 1Fh
00439230|add     eax, edx
00439232|cmp     ecx, eax
00439234|jnb     short loc_439285
00439236|mov     edx, [edi+60h]
00439239|mov     cl, [edx+ebp+14h]
0043923D|test    cl, cl
0043923F|lea     eax, [edx+ebp]
00439242|jz      short loc_43927C
00439244|mov     ecx, [eax+8]
00439247|mov     edx, dword_8F35E8
0043924D|lea     ecx, [ecx+ecx*2]
00439250|lea     esi, [edx+ecx*4]
00439253|lea     ebx, [esp+28h+var_14]
00439257|mov     ecx, esi
00439259|call    sub_43E9D0
0043925E|mov     eax, [esp+28h+var_14]
00439262|cmp     eax, [esi+4]
00439265|jz      short loc_439273
00439267|push    eax; int
00439268|lea     eax, [esp+2Ch+var_10]
0043926C|push    eax; int
0043926D|push    esi; Block
0043926E|call    sub_429130
00439273|mov     eax, [edi+60h]
00439276|add     eax, ebp
00439278|mov     byte ptr [eax+14h], 0
0043927C|inc     [esp+28h+var_18]
00439280|add     ebp, 18h
00439283|jmp     short loc_439211
00439285|mov     edx, dword_8F35E0
0043928B|mov     ecx, [edx+10h]
0043928E|mov     eax, [ecx]
00439290|cmp     eax, ecx
00439292|jz      short loc_43929F
00439294|cmp     [eax+8], edi
00439297|jz      short loc_43929F
00439299|mov     eax, [eax]
0043929B|cmp     eax, ecx
0043929D|jnz     short loc_439294
0043929F|cmp     eax, [edx+10h]
004392A2|jz      short loc_4392CD
004392A4|mov     ecx, [edx+10h]
004392A7|cmp     eax, ecx
004392A9|lea     esi, [edx+0Ch]
004392AC|jz      short loc_4392CD
004392AE|mov     ecx, [eax+4]
004392B1|mov     edx, [eax]
004392B3|mov     [ecx], edx
004392B5|mov     ecx, [eax]
004392B7|mov     edx, [eax+4]
004392BA|push    eax; Block
004392BB|mov     [ecx+4], edx
004392BE|call    j__free
004392C3|mov     eax, [esi+8]
004392C6|add     esp, 4
004392C9|dec     eax
004392CA|mov     [esi+8], eax
004392CD|mov     eax, [edi+80h]
004392D3|mov     ebp, offset off_7B8638
004392D8|mov     [edi+7Ch], ebp
004392DB|mov     ecx, [eax+4]
004392DE|mov     ebx, offset off_7B8630
004392E3|mov     [ecx+edi+80h], ebx
004392EA|mov     edx, [edi+80h]
004392F0|mov     eax, [edx+4]
004392F3|lea     ecx, [eax-8]
004392F6|lea     esi, [edi+84h]
004392FC|mov     [eax+edi+7Ch], ecx
00439300|call    sub_5AFA40
00439305|mov     eax, [edi+60h]
00439308|xor     esi, esi
0043930A|cmp     eax, esi
0043930C|jz      short loc_439317
0043930E|push    eax; Block
0043930F|call    j__free
00439314|add     esp, 4
00439317|mov     [edi+60h], esi
0043931A|mov     [edi+64h], esi
0043931D|mov     [edi+68h], esi
00439320|mov     edx, [edi+24h]
00439323|mov     [edi+20h], ebp
00439326|mov     eax, [edx+4]
00439329|mov     [eax+edi+24h], ebx
0043932D|mov     ecx, [edi+24h]
00439330|mov     eax, [ecx+4]
00439333|lea     edx, [eax-8]
00439336|lea     esi, [edi+28h]
00439339|mov     [eax+edi+20h], edx
0043933D|call    sub_5AFA40
00439342|mov     ecx, edi
00439344|mov     [esp+28h+var_4], 0FFFFFFFFh
0043934C|call    sub_60AF40
00439351|mov     ecx, [esp+28h+var_C]
00439355|pop     edi
00439356|pop     esi
00439357|pop     ebp
00439358|pop     ebx
00439359|mov     large fs:0, ecx
00439360|add     esp, 18h
00439363|retn    4
