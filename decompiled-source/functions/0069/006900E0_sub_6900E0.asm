006900E0|mov     eax, large fs:0
006900E6|push    0FFFFFFFFh
006900E8|push    offset SEH_481760
006900ED|push    eax
006900EE|mov     large fs:0, esp
006900F5|sub     esp, 148h
006900FB|push    esi
006900FC|mov     esi, [esp+158h+arg_0]
00690103|cmp     dword ptr [esi+8], 2
00690107|jb      loc_690305
0069010D|push    ebx
0069010E|push    ebp
0069010F|push    edi
00690110|call    sub_61D350
00690115|mov     edi, eax
00690117|xor     ebx, ebx
00690119|mov     [esp+164h+var_14C], edi
0069011D|mov     [esp+164h+var_148], ebx
00690121|push    offset sub_67B810; void (__thiscall *)(void *)
00690126|push    offset sub_67B770; void (__thiscall *)(void *)
0069012B|push    1Ah; int
0069012D|push    0Ch; unsigned int
0069012F|lea     eax, [esp+174h+var_144]
00690133|push    eax; void *
00690134|mov     [esp+178h+var_4], ebx
0069013B|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
00690140|mov     byte ptr [esp+164h+var_4], 1
00690148|cmp     [esi+8], ebx
0069014B|mov     [esp+164h+var_154], ebx
0069014F|jz      loc_690272
00690155|mov     eax, [esi+4]
00690158|mov     esi, [eax]
0069015A|cmp     esi, eax
0069015C|mov     ebp, [edi]
0069015E|jz      short loc_6901C0
00690160|mov     eax, [esp+164h+arg_0]
00690167|mov     ebx, [esi]
00690169|lea     ecx, [esp+164h+var_150]
0069016D|cmp     ecx, eax
0069016F|jnz     short loc_69017B
00690171|cmp     ebp, esi
00690173|jz      short loc_6901BC
00690175|cmp     ebp, ebx
00690177|jz      short loc_6901BC
00690179|jmp     short loc_69019B
0069017B|mov     ecx, 1
00690180|lea     edx, [esp+164h+var_150]
00690184|call    sub_61D370
00690189|mov     eax, [esp+164h+arg_0]
00690190|mov     ecx, [eax+8]
00690193|mov     edi, [esp+164h+var_14C]
00690197|dec     ecx
00690198|mov     [eax+8], ecx
0069019B|mov     eax, [esi+4]
0069019E|mov     [eax], ebx
006901A0|mov     eax, [ebx+4]
006901A3|mov     [eax], ebp
006901A5|mov     eax, [ebp+4]
006901A8|mov     [eax], esi
006901AA|mov     edx, [ebx+4]
006901AD|mov     eax, [ebp+4]
006901B0|mov     [ebp+4], edx
006901B3|mov     ecx, [esi+4]
006901B6|mov     [ebx+4], ecx
006901B9|mov     [esi+4], eax
006901BC|mov     ebx, [esp+164h+var_154]
006901C0|xor     ebp, ebp
006901C2|test    ebx, ebx
006901C4|jbe     short loc_690232
006901C6|lea     esi, [esp+164h+var_13C]
006901CA|lea     ebx, [ebx+0]
006901D0|cmp     dword ptr [esi], 0
006901D3|jz      short loc_69020D
006901D5|mov     edx, [esp+164h+arg_4]
006901DC|push    edx
006901DD|lea     eax, [esp+168h+var_150]
006901E1|push    eax
006901E2|lea     ecx, [esi-8]
006901E5|push    ecx
006901E6|call    sub_690370
006901EB|mov     edi, [esi-4]
006901EE|mov     edx, [esp+164h+var_14C]
006901F2|mov     ecx, [esp+164h+var_148]
006901F6|mov     [esi-4], edx
006901F9|mov     eax, [esi]
006901FB|mov     [esi], ecx
006901FD|inc     ebp
006901FE|add     esi, 0Ch
00690201|cmp     ebp, ebx
00690203|mov     [esp+164h+var_14C], edi
00690207|mov     [esp+164h+var_148], eax
0069020B|jb      short loc_6901D0
0069020D|cmp     ebp, 19h
00690210|jnz     short loc_690232
00690212|mov     edx, [esp+164h+arg_4]
00690219|push    edx
0069021A|lea     eax, [esp+168h+var_150]
0069021E|push    eax
0069021F|lea     ecx, [esp+16Ch+var_24]
00690226|push    ecx
00690227|call    sub_690370
0069022C|mov     edi, [esp+164h+var_14C]
00690230|jmp     short loc_69025E
00690232|cmp     ebp, ebx
00690234|mov     edx, [esp+164h+var_148]
00690238|lea     eax, [ebp+ebp*2+0]
0069023C|mov     ecx, [esp+eax*4+164h+var_140]
00690240|lea     eax, [esp+eax*4+164h+var_144]
00690244|mov     [eax+4], edi
00690247|mov     edi, ecx
00690249|mov     ecx, [eax+8]
0069024C|mov     [esp+164h+var_14C], edi
00690250|mov     [eax+8], edx
00690253|mov     [esp+164h+var_148], ecx
00690257|jnz     short loc_69025E
00690259|inc     ebx
0069025A|mov     [esp+164h+var_154], ebx
0069025E|mov     eax, [esp+164h+arg_0]
00690265|mov     ecx, [eax+8]
00690268|test    ecx, ecx
0069026A|mov     esi, eax
0069026C|jnz     loc_690155
00690272|cmp     ebx, 1
00690275|jbe     short loc_6902A2
00690277|lea     ecx, [ebx-1]
0069027A|lea     ebp, [esp+164h+var_138]
0069027E|mov     [esp+164h+var_154], ecx
00690282|mov     edx, [esp+164h+arg_4]
00690289|push    edx
0069028A|lea     eax, [ebp-0Ch]
0069028D|push    eax
0069028E|push    ebp
0069028F|call    sub_690370
00690294|mov     eax, [esp+164h+var_154]
00690298|add     ebp, 0Ch
0069029B|dec     eax
0069029C|mov     [esp+164h+var_154], eax
006902A0|jnz     short loc_690282
006902A2|mov     ecx, [esi+4]
006902A5|lea     eax, [ebx+ebx*2]
006902A8|mov     edx, [esp+eax*4+164h+var_14C]
006902AC|lea     eax, [esp+eax*4+164h+var_150]
006902B0|mov     [eax+4], ecx
006902B3|mov     [esi+4], edx
006902B6|mov     ecx, [esi+8]
006902B9|mov     edx, [eax+8]
006902BC|push    offset sub_67B810; void (__thiscall *)(void *)
006902C1|push    1Ah; int
006902C3|mov     [eax+8], ecx
006902C6|push    0Ch; unsigned int
006902C8|lea     eax, [esp+170h+var_144]
006902CC|push    eax; void *
006902CD|mov     [esi+8], edx
006902D0|mov     byte ptr [esp+174h+var_4], 0
006902D8|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
006902DD|mov     eax, [edi]
006902DF|cmp     eax, edi
006902E1|mov     [edi], edi
006902E3|mov     [edi+4], edi
006902E6|jz      short loc_6902F9
006902E8|mov     esi, [eax]
006902EA|push    eax; Block
006902EB|call    j__free
006902F0|add     esp, 4
006902F3|cmp     esi, edi
006902F5|mov     eax, esi
006902F7|jnz     short loc_6902E8
006902F9|push    edi; Block
006902FA|call    j__free
006902FF|add     esp, 4
00690302|pop     edi
00690303|pop     ebp
00690304|pop     ebx
00690305|mov     ecx, [esp+158h+var_C]
0069030C|pop     esi
0069030D|mov     large fs:0, ecx
00690314|add     esp, 154h
0069031A|retn    8
