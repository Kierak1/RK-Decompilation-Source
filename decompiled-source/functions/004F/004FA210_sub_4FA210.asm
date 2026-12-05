004FA210|push    ecx
004FA211|push    ebx
004FA212|push    ebp
004FA213|xor     ebp, ebp
004FA215|mov     [esp+0Ch+var_4], ebp
004FA219|push    edi; ArgList
004FA21A|mov     ebx, eax
004FA21C|mov     [esp+10h+var_4], ebp
004FA220|mov     eax, [esi+198h]
004FA226|test    eax, eax
004FA228|jz      loc_4FA33D
004FA22E|mov     ecx, [esi+19Ch]
004FA234|sub     ecx, eax
004FA236|mov     eax, 92492493h
004FA23B|imul    ecx
004FA23D|add     edx, ecx
004FA23F|sar     edx, 4
004FA242|mov     eax, edx
004FA244|shr     eax, 1Fh
004FA247|add     eax, edx
004FA249|cmp     ebp, eax
004FA24B|jnb     loc_4FA33D
004FA251|mov     eax, [esp+10h+var_4]
004FA255|mov     ecx, [esi+198h]
004FA25B|add     ecx, eax
004FA25D|mov     eax, ebx
004FA25F|lea     edi, [eax+1]
004FA262|mov     dl, [eax]
004FA264|inc     eax
004FA265|test    dl, dl
004FA267|jnz     short loc_4FA262
004FA269|sub     eax, edi
004FA26B|push    eax
004FA26C|mov     eax, [ecx+14h]
004FA26F|push    ebx
004FA270|push    0
004FA272|call    sub_41A1E0
004FA277|test    eax, eax
004FA279|jz      short loc_4FA289
004FA27B|mov     eax, [esp+10h+var_4]
004FA27F|inc     ebp
004FA280|add     eax, 1Ch
004FA283|mov     [esp+10h+var_4], eax
004FA287|jmp     short loc_4FA220
004FA289|mov     eax, [esi+1C0h]
004FA28F|mov     edi, dword ptr [esp+10h+ArgList]
004FA293|mov     ecx, [esp+10h+arg_0]
004FA297|lea     ebx, ds:0[ebp*4]
004FA29E|add     eax, ebx
004FA2A0|test    edi, edi
004FA2A2|mov     [esp+10h+var_4], ebp
004FA2A6|mov     [eax], ecx
004FA2A8|jz      short loc_4FA305
004FA2AA|cmp     byte ptr [edi], 0
004FA2AD|jz      short loc_4FA305
004FA2AF|push    0
004FA2B1|mov     ecx, edi
004FA2B3|call    sub_601C50
004FA2B8|mov     ebp, eax
004FA2BA|add     esp, 4
004FA2BD|test    ebp, ebp
004FA2BF|jnz     short loc_4FA2F7
004FA2C1|call    NetConsole_Get
004FA2C6|mov     cl, [eax+40A3h]
004FA2CC|test    cl, cl
004FA2CE|jz      short loc_4FA2F7
004FA2D0|push    offset asc_7B7EDC; "\r\n "
004FA2D5|call    NetConsole_Get
004FA2DA|call    sub_404060
004FA2DF|add     esp, 4
004FA2E2|push    edi; ArgList
004FA2E3|push    offset aSetactorIconBi; "SetActor: Icon bitmap not found ('%s')!"
004FA2E8|call    NetConsole_Get
004FA2ED|mov     edi, eax
004FA2EF|call    NetConsole_Printf
004FA2F4|add     esp, 8
004FA2F7|mov     eax, [esi+1D0h]
004FA2FD|add     eax, ebx
004FA2FF|mov     [eax], ebp
004FA301|mov     ebp, [esp+10h+var_4]
004FA305|mov     edx, [esp+10h+arg_8]
004FA309|test    edx, edx
004FA30B|jz      short loc_4FA334
004FA30D|cmp     byte ptr [edx], 0
004FA310|jz      short loc_4FA334
004FA312|mov     eax, edx
004FA314|lea     edi, [eax+1]
004FA317|mov     cl, [eax]
004FA319|inc     eax
004FA31A|test    cl, cl
004FA31C|jnz     short loc_4FA317
004FA31E|mov     ecx, ebp
004FA320|imul    ecx, 1Ch
004FA323|sub     eax, edi
004FA325|push    eax
004FA326|mov     eax, [esi+1E0h]
004FA32C|push    edx
004FA32D|add     ecx, eax
004FA32F|call    sub_401B20
004FA334|pop     edi
004FA335|pop     ebp
004FA336|xor     eax, eax
004FA338|pop     ebx
004FA339|pop     ecx
004FA33A|retn    0Ch
004FA33D|mov     eax, off_80A874; "BADPARAMS"
004FA342|pop     edi
004FA343|mov     [esp+0Ch+var_4], ebp
004FA347|pop     ebp
004FA348|pop     ebx
004FA349|pop     ecx
004FA34A|retn    0Ch
