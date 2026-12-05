00481760|mov     eax, large fs:0
00481766|push    0FFFFFFFFh
00481768|push    offset SEH_481760
0048176D|push    eax
0048176E|mov     large fs:0, esp
00481775|sub     esp, 148h
0048177B|push    esi
0048177C|mov     esi, [esp+158h+arg_0]
00481783|cmp     dword ptr [esi+8], 2
00481787|jb      loc_48196D
0048178D|push    ebx
0048178E|push    ebp
0048178F|push    edi
00481790|call    sub_517FD0
00481795|mov     edi, eax
00481797|xor     ebx, ebx
00481799|mov     [esp+164h+var_14C], edi
0048179D|mov     [esp+164h+var_148], ebx
004817A1|push    offset sub_67B810; void (__thiscall *)(void *)
004817A6|push    offset sub_5BFE50; void (__thiscall *)(void *)
004817AB|push    1Ah; int
004817AD|push    0Ch; unsigned int
004817AF|lea     eax, [esp+174h+var_144]
004817B3|push    eax; void *
004817B4|mov     [esp+178h+var_4], ebx
004817BB|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
004817C0|mov     byte ptr [esp+164h+var_4], 1
004817C8|cmp     [esi+8], ebx
004817CB|mov     [esp+164h+var_154], ebx
004817CF|jz      loc_4818E2
004817D5|mov     eax, [esi+4]
004817D8|mov     esi, [eax]
004817DA|cmp     esi, eax
004817DC|mov     ebp, [edi]
004817DE|jz      short loc_481840
004817E0|mov     eax, [esp+164h+arg_0]
004817E7|mov     ebx, [esi]
004817E9|lea     ecx, [esp+164h+var_150]
004817ED|cmp     ecx, eax
004817EF|jnz     short loc_4817FB
004817F1|cmp     ebp, esi
004817F3|jz      short loc_48183C
004817F5|cmp     ebp, ebx
004817F7|jz      short loc_48183C
004817F9|jmp     short loc_48181B
004817FB|mov     ecx, 1
00481800|lea     edx, [esp+164h+var_150]
00481804|call    sub_697A80
00481809|mov     eax, [esp+164h+arg_0]
00481810|mov     ecx, [eax+8]
00481813|mov     edi, [esp+164h+var_14C]
00481817|dec     ecx
00481818|mov     [eax+8], ecx
0048181B|mov     eax, [esi+4]
0048181E|mov     [eax], ebx
00481820|mov     eax, [ebx+4]
00481823|mov     [eax], ebp
00481825|mov     eax, [ebp+4]
00481828|mov     [eax], esi
0048182A|mov     edx, [ebx+4]
0048182D|mov     eax, [ebp+4]
00481830|mov     [ebp+4], edx
00481833|mov     ecx, [esi+4]
00481836|mov     [ebx+4], ecx
00481839|mov     [esi+4], eax
0048183C|mov     ebx, [esp+164h+var_154]
00481840|xor     ebp, ebp
00481842|test    ebx, ebx
00481844|jbe     short loc_4818A2
00481846|lea     esi, [esp+164h+var_13C]
0048184A|lea     ebx, [ebx+0]
00481850|cmp     dword ptr [esi], 0
00481853|jz      short loc_481885
00481855|lea     edx, [esp+164h+var_150]
00481859|push    edx
0048185A|lea     eax, [esi-8]
0048185D|push    eax
0048185E|call    sub_481990
00481863|mov     edi, [esi-4]
00481866|mov     ecx, [esp+164h+var_14C]
0048186A|mov     edx, [esp+164h+var_148]
0048186E|mov     [esi-4], ecx
00481871|mov     eax, [esi]
00481873|mov     [esi], edx
00481875|inc     ebp
00481876|add     esi, 0Ch
00481879|cmp     ebp, ebx
0048187B|mov     [esp+164h+var_14C], edi
0048187F|mov     [esp+164h+var_148], eax
00481883|jb      short loc_481850
00481885|cmp     ebp, 19h
00481888|jnz     short loc_4818A2
0048188A|lea     eax, [esp+164h+var_150]
0048188E|push    eax
0048188F|lea     ecx, [esp+168h+var_24]
00481896|push    ecx
00481897|call    sub_481990
0048189C|mov     edi, [esp+164h+var_14C]
004818A0|jmp     short loc_4818CE
004818A2|cmp     ebp, ebx
004818A4|mov     edx, [esp+164h+var_148]
004818A8|lea     eax, [ebp+ebp*2+0]
004818AC|mov     ecx, [esp+eax*4+164h+var_140]
004818B0|lea     eax, [esp+eax*4+164h+var_144]
004818B4|mov     [eax+4], edi
004818B7|mov     edi, ecx
004818B9|mov     ecx, [eax+8]
004818BC|mov     [esp+164h+var_14C], edi
004818C0|mov     [eax+8], edx
004818C3|mov     [esp+164h+var_148], ecx
004818C7|jnz     short loc_4818CE
004818C9|inc     ebx
004818CA|mov     [esp+164h+var_154], ebx
004818CE|mov     eax, [esp+164h+arg_0]
004818D5|mov     ecx, [eax+8]
004818D8|test    ecx, ecx
004818DA|mov     esi, eax
004818DC|jnz     loc_4817D5
004818E2|cmp     ebx, 1
004818E5|jbe     short loc_48190A
004818E7|lea     ecx, [ebx-1]
004818EA|lea     ebp, [esp+164h+var_138]
004818EE|mov     [esp+164h+var_154], ecx
004818F2|lea     edx, [ebp-0Ch]
004818F5|push    edx
004818F6|push    ebp
004818F7|call    sub_481990
004818FC|mov     eax, [esp+164h+var_154]
00481900|add     ebp, 0Ch
00481903|dec     eax
00481904|mov     [esp+164h+var_154], eax
00481908|jnz     short loc_4818F2
0048190A|mov     ecx, [esi+4]
0048190D|lea     eax, [ebx+ebx*2]
00481910|mov     edx, [esp+eax*4+164h+var_14C]
00481914|lea     eax, [esp+eax*4+164h+var_150]
00481918|mov     [eax+4], ecx
0048191B|mov     [esi+4], edx
0048191E|mov     ecx, [esi+8]
00481921|mov     edx, [eax+8]
00481924|push    offset sub_67B810; void (__thiscall *)(void *)
00481929|push    1Ah; int
0048192B|mov     [eax+8], ecx
0048192E|push    0Ch; unsigned int
00481930|lea     eax, [esp+170h+var_144]
00481934|push    eax; void *
00481935|mov     [esi+8], edx
00481938|mov     byte ptr [esp+174h+var_4], 0
00481940|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
00481945|mov     eax, [edi]
00481947|cmp     eax, edi
00481949|mov     [edi], edi
0048194B|mov     [edi+4], edi
0048194E|jz      short loc_481961
00481950|mov     esi, [eax]
00481952|push    eax; Block
00481953|call    j__free
00481958|add     esp, 4
0048195B|cmp     esi, edi
0048195D|mov     eax, esi
0048195F|jnz     short loc_481950
00481961|push    edi; Block
00481962|call    j__free
00481967|add     esp, 4
0048196A|pop     edi
0048196B|pop     ebp
0048196C|pop     ebx
0048196D|mov     ecx, [esp+158h+var_C]
00481974|pop     esi
00481975|mov     large fs:0, ecx
0048197C|add     esp, 154h
00481982|retn    4
