0043D310|mov     ecx, [esi+4]
0043D313|mov     eax, [esp+Block]
0043D317|cmp     eax, [ecx]
0043D319|push    ebx
0043D31A|mov     ebx, [esp+4+arg_8]
0043D31E|push    ebp
0043D31F|mov     ebp, [esp+8+arg_0]
0043D323|jnz     short loc_43D35B
0043D325|cmp     ebx, ecx
0043D327|jnz     short loc_43D35B
0043D329|mov     eax, [ecx+4]
0043D32C|push    eax; Block
0043D32D|mov     ecx, esi
0043D32F|call    sub_43D520
0043D334|mov     eax, [esi+4]
0043D337|mov     [eax+4], eax
0043D33A|mov     eax, [esi+4]
0043D33D|mov     dword ptr [esi+8], 0
0043D344|mov     [eax], eax
0043D346|mov     eax, [esi+4]
0043D349|mov     [eax+8], eax
0043D34C|mov     ecx, [esi+4]
0043D34F|mov     edx, [ecx]
0043D351|mov     [ebp+0], edx
0043D354|mov     eax, ebp
0043D356|pop     ebp
0043D357|pop     ebx
0043D358|retn    0Ch
0043D35B|cmp     eax, ebx
0043D35D|jz      short loc_43D380
0043D35F|push    edi
0043D360|lea     edx, [esp+0Ch+Block]
0043D364|mov     edi, eax
0043D366|call    sub_5D0800
0043D36B|push    edi; Block
0043D36C|lea     eax, [esp+10h+arg_0]
0043D370|push    eax; int
0043D371|push    esi; int
0043D372|call    sub_51F160
0043D377|mov     eax, [esp+0Ch+Block]
0043D37B|cmp     eax, ebx
0043D37D|jnz     short loc_43D360
0043D37F|pop     edi
0043D380|mov     [ebp+0], eax
0043D383|mov     eax, ebp
0043D385|pop     ebp
0043D386|pop     ebx
0043D387|retn    0Ch
