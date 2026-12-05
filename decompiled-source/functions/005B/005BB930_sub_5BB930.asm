005BB930|mov     eax, large fs:0
005BB936|push    0FFFFFFFFh
005BB938|push    offset SEH_481760
005BB93D|push    eax
005BB93E|mov     large fs:0, esp
005BB945|sub     esp, 148h
005BB94B|push    esi
005BB94C|mov     esi, [esp+158h+arg_0]
005BB953|cmp     dword ptr [esi+8], 2
005BB957|jb      loc_5BBB55
005BB95D|push    ebx
005BB95E|push    ebp
005BB95F|push    edi
005BB960|call    sub_517FD0
005BB965|mov     edi, eax
005BB967|xor     ebx, ebx
005BB969|mov     [esp+164h+var_14C], edi
005BB96D|mov     [esp+164h+var_148], ebx
005BB971|push    offset sub_67B810; void (__thiscall *)(void *)
005BB976|push    offset sub_5BFE50; void (__thiscall *)(void *)
005BB97B|push    1Ah; int
005BB97D|push    0Ch; unsigned int
005BB97F|lea     eax, [esp+174h+var_144]
005BB983|push    eax; void *
005BB984|mov     [esp+178h+var_4], ebx
005BB98B|call    ??_L@YGXPAXIHP6EX0@Z1@Z; `eh vector constructor iterator'(void *,uint,int,void (*)(void *),void (*)(void *))
005BB990|mov     byte ptr [esp+164h+var_4], 1
005BB998|cmp     [esi+8], ebx
005BB99B|mov     [esp+164h+var_154], ebx
005BB99F|jz      loc_5BBAC2
005BB9A5|mov     eax, [esi+4]
005BB9A8|mov     esi, [eax]
005BB9AA|cmp     esi, eax
005BB9AC|mov     ebp, [edi]
005BB9AE|jz      short loc_5BBA10
005BB9B0|mov     eax, [esp+164h+arg_0]
005BB9B7|mov     ebx, [esi]
005BB9B9|lea     ecx, [esp+164h+var_150]
005BB9BD|cmp     ecx, eax
005BB9BF|jnz     short loc_5BB9CB
005BB9C1|cmp     ebp, esi
005BB9C3|jz      short loc_5BBA0C
005BB9C5|cmp     ebp, ebx
005BB9C7|jz      short loc_5BBA0C
005BB9C9|jmp     short loc_5BB9EB
005BB9CB|mov     ecx, 1
005BB9D0|lea     edx, [esp+164h+var_150]
005BB9D4|call    sub_518360
005BB9D9|mov     eax, [esp+164h+arg_0]
005BB9E0|mov     ecx, [eax+8]
005BB9E3|mov     edi, [esp+164h+var_14C]
005BB9E7|dec     ecx
005BB9E8|mov     [eax+8], ecx
005BB9EB|mov     eax, [esi+4]
005BB9EE|mov     [eax], ebx
005BB9F0|mov     eax, [ebx+4]
005BB9F3|mov     [eax], ebp
005BB9F5|mov     eax, [ebp+4]
005BB9F8|mov     [eax], esi
005BB9FA|mov     edx, [ebx+4]
005BB9FD|mov     eax, [ebp+4]
005BBA00|mov     [ebp+4], edx
005BBA03|mov     ecx, [esi+4]
005BBA06|mov     [ebx+4], ecx
005BBA09|mov     [esi+4], eax
005BBA0C|mov     ebx, [esp+164h+var_154]
005BBA10|xor     ebp, ebp
005BBA12|test    ebx, ebx
005BBA14|jbe     short loc_5BBA82
005BBA16|lea     esi, [esp+164h+var_13C]
005BBA1A|lea     ebx, [ebx+0]
005BBA20|cmp     dword ptr [esi], 0
005BBA23|jz      short loc_5BBA5D
005BBA25|mov     edx, [esp+164h+arg_4]
005BBA2C|push    edx
005BBA2D|lea     eax, [esp+168h+var_150]
005BBA31|push    eax
005BBA32|lea     ecx, [esi-8]
005BBA35|push    ecx
005BBA36|call    sub_5BBDC0
005BBA3B|mov     edi, [esi-4]
005BBA3E|mov     edx, [esp+164h+var_14C]
005BBA42|mov     ecx, [esp+164h+var_148]
005BBA46|mov     [esi-4], edx
005BBA49|mov     eax, [esi]
005BBA4B|mov     [esi], ecx
005BBA4D|inc     ebp
005BBA4E|add     esi, 0Ch
005BBA51|cmp     ebp, ebx
005BBA53|mov     [esp+164h+var_14C], edi
005BBA57|mov     [esp+164h+var_148], eax
005BBA5B|jb      short loc_5BBA20
005BBA5D|cmp     ebp, 19h
005BBA60|jnz     short loc_5BBA82
005BBA62|mov     edx, [esp+164h+arg_4]
005BBA69|push    edx
005BBA6A|lea     eax, [esp+168h+var_150]
005BBA6E|push    eax
005BBA6F|lea     ecx, [esp+16Ch+var_24]
005BBA76|push    ecx
005BBA77|call    sub_5BBDC0
005BBA7C|mov     edi, [esp+164h+var_14C]
005BBA80|jmp     short loc_5BBAAE
005BBA82|cmp     ebp, ebx
005BBA84|mov     edx, [esp+164h+var_148]
005BBA88|lea     eax, [ebp+ebp*2+0]
005BBA8C|mov     ecx, [esp+eax*4+164h+var_140]
005BBA90|lea     eax, [esp+eax*4+164h+var_144]
005BBA94|mov     [eax+4], edi
005BBA97|mov     edi, ecx
005BBA99|mov     ecx, [eax+8]
005BBA9C|mov     [esp+164h+var_14C], edi
005BBAA0|mov     [eax+8], edx
005BBAA3|mov     [esp+164h+var_148], ecx
005BBAA7|jnz     short loc_5BBAAE
005BBAA9|inc     ebx
005BBAAA|mov     [esp+164h+var_154], ebx
005BBAAE|mov     eax, [esp+164h+arg_0]
005BBAB5|mov     ecx, [eax+8]
005BBAB8|test    ecx, ecx
005BBABA|mov     esi, eax
005BBABC|jnz     loc_5BB9A5
005BBAC2|cmp     ebx, 1
005BBAC5|jbe     short loc_5BBAF2
005BBAC7|lea     ecx, [ebx-1]
005BBACA|lea     ebp, [esp+164h+var_138]
005BBACE|mov     [esp+164h+var_154], ecx
005BBAD2|mov     edx, [esp+164h+arg_4]
005BBAD9|push    edx
005BBADA|lea     eax, [ebp-0Ch]
005BBADD|push    eax
005BBADE|push    ebp
005BBADF|call    sub_5BBDC0
005BBAE4|mov     eax, [esp+164h+var_154]
005BBAE8|add     ebp, 0Ch
005BBAEB|dec     eax
005BBAEC|mov     [esp+164h+var_154], eax
005BBAF0|jnz     short loc_5BBAD2
005BBAF2|mov     ecx, [esi+4]
005BBAF5|lea     eax, [ebx+ebx*2]
005BBAF8|mov     edx, [esp+eax*4+164h+var_14C]
005BBAFC|lea     eax, [esp+eax*4+164h+var_150]
005BBB00|mov     [eax+4], ecx
005BBB03|mov     [esi+4], edx
005BBB06|mov     ecx, [esi+8]
005BBB09|mov     edx, [eax+8]
005BBB0C|push    offset sub_67B810; void (__thiscall *)(void *)
005BBB11|push    1Ah; int
005BBB13|mov     [eax+8], ecx
005BBB16|push    0Ch; unsigned int
005BBB18|lea     eax, [esp+170h+var_144]
005BBB1C|push    eax; void *
005BBB1D|mov     [esi+8], edx
005BBB20|mov     byte ptr [esp+174h+var_4], 0
005BBB28|call    ??_M@YGXPAXIHP6EX0@Z@Z; `eh vector destructor iterator'(void *,uint,int,void (*)(void *))
005BBB2D|mov     eax, [edi]
005BBB2F|cmp     eax, edi
005BBB31|mov     [edi], edi
005BBB33|mov     [edi+4], edi
005BBB36|jz      short loc_5BBB49
005BBB38|mov     esi, [eax]
005BBB3A|push    eax; Block
005BBB3B|call    j__free
005BBB40|add     esp, 4
005BBB43|cmp     esi, edi
005BBB45|mov     eax, esi
005BBB47|jnz     short loc_5BBB38
005BBB49|push    edi; Block
005BBB4A|call    j__free
005BBB4F|add     esp, 4
005BBB52|pop     edi
005BBB53|pop     ebp
005BBB54|pop     ebx
005BBB55|mov     ecx, [esp+158h+var_C]
005BBB5C|pop     esi
005BBB5D|mov     large fs:0, ecx
005BBB64|add     esp, 154h
005BBB6A|retn    8
