004212A0|test    byte ptr dword_8210F4, 8
004212A7|push    ebx
004212A8|mov     ebx, [esp+4+arg_4]
004212AC|push    edi
004212AD|mov     edi, [esp+8+arg_8]
004212B1|jz      short loc_4212C0
004212B3|mov     ecx, [esp+8+arg_0]
004212B7|mov     eax, ebx
004212B9|call    sub_5A65D0
004212BE|mov     [edi], eax
004212C0|mov     eax, [ebx+3Ch]
004212C3|mov     cl, [eax+635h]
004212C9|mov     edx, [edi]
004212CB|neg     cl
004212CD|push    esi
004212CE|sbb     ecx, ecx
004212D0|and     ecx, 3E8h
004212D6|add     edx, ecx
004212D8|mov     [edi], edx
004212DA|mov     esi, [ebx+3Ch]
004212DD|test    esi, esi
004212DF|jz      loc_42137A
004212E5|push    ebp
004212E6|mov     ebp, 10h
004212EB|jmp     short loc_4212F0
004212ED|align 10h
004212F0|cmp     [esi+1Ch], ebp
004212F3|jb      short loc_4212FA
004212F5|mov     eax, [esi+8]
004212F8|jmp     short loc_4212FD
004212FA|lea     eax, [esi+8]
004212FD|mov     edx, dword_8210F8
00421303|push    eax; SubStr
00421304|push    edx; Str
00421305|call    _strstr
0042130A|add     esp, 8
0042130D|test    eax, eax
0042130F|jnz     short loc_42135E
00421311|cmp     [esi+1Ch], ebp
00421314|jb      short loc_42131B
00421316|mov     eax, [esi+8]
00421319|jmp     short loc_42131E
0042131B|lea     eax, [esi+8]
0042131E|push    eax; SubStr
0042131F|mov     eax, dword_8210F0
00421324|push    eax; Str
00421325|call    _strstr
0042132A|add     esp, 8
0042132D|test    eax, eax
0042132F|jnz     short loc_421367
00421331|cmp     [esi+1Ch], ebp
00421334|jb      short loc_42133B
00421336|mov     eax, [esi+8]
00421339|jmp     short loc_42133E
0042133B|lea     eax, [esi+8]
0042133E|mov     ecx, dword_8210FC
00421344|push    eax; SubStr
00421345|push    ecx; Str
00421346|call    _strstr
0042134B|add     esp, 8
0042134E|test    eax, eax
00421350|jnz     short loc_421370
00421352|mov     esi, [esi+90h]
00421358|test    esi, esi
0042135A|jnz     short loc_4212F0
0042135C|jmp     short loc_421379
0042135E|mov     eax, [edi]
00421360|add     eax, 0FFFFF7CCh
00421365|jmp     short loc_421377
00421367|mov     eax, [edi]
00421369|add     eax, 0FFFFFA88h
0042136E|jmp     short loc_421377
00421370|mov     eax, [edi]
00421372|add     eax, 0FFFFFD44h
00421377|mov     [edi], eax
00421379|pop     ebp
0042137A|mov     dl, byte ptr dword_8210F4
00421380|test    dl, 1
00421383|pop     esi
00421384|jz      short loc_4213AD
00421386|mov     eax, [ebx+250h]
0042138C|mov     ecx, [ebx+244h]
00421392|cmp     eax, ecx
00421394|jg      short loc_421398
00421396|mov     eax, ecx
00421398|xor     ecx, ecx
0042139A|cmp     eax, 12Ch
0042139F|setnl   cl
004213A2|dec     ecx
004213A3|and     ecx, 12Ch
004213A9|mov     eax, ecx
004213AB|sub     [edi], eax
004213AD|test    dl, 2
004213B0|jz      short loc_4213CF
004213B2|mov     ecx, [ebx+244h]
004213B8|xor     eax, eax
004213BA|cmp     ecx, 0C8h
004213C0|mov     ecx, [edi]
004213C2|setnl   al
004213C5|dec     eax
004213C6|and     eax, 12Ch
004213CB|sub     ecx, eax
004213CD|mov     [edi], ecx
004213CF|test    dl, 4
004213D2|jz      short loc_4213F3
004213D4|mov     eax, [ebx+244h]
004213DA|cmp     eax, 0DCh
004213DF|jle     short loc_4213EF
004213E1|cmp     eax, 12Ch
004213E6|jg      short loc_4213EF
004213E8|mov     eax, 3E8h
004213ED|jmp     short loc_4213F1
004213EF|xor     eax, eax
004213F1|sub     [edi], eax
004213F3|mov     eax, dword_821100
004213F8|test    eax, eax
004213FA|jz      short loc_421419
004213FC|mov     edx, [esp+8+arg_0]
00421400|push    ebx
00421401|push    edx
00421402|call    eax ; dword_821100
00421404|mov     ecx, [edi]
00421406|add     esp, 8
00421409|add     ecx, eax
0042140B|mov     eax, [esp+8+arg_C]
0042140F|mov     [edi], ecx
00421411|pop     edi
00421412|mov     byte ptr [eax], 0
00421415|mov     al, 1
00421417|pop     ebx
00421418|retn
00421419|mov     ecx, [esp+8+arg_C]
0042141D|pop     edi
0042141E|mov     byte ptr [ecx], 0
00421421|mov     al, 1
00421423|pop     ebx
00421424|retn
