0071E340|push    ebx
0071E341|push    esi
0071E342|mov     esi, [eax]
0071E344|push    100h; Count
0071E349|push    ecx; Source
0071E34A|push    esi; Destination
0071E34B|call    _strncpy
0071E350|lea     edx, [esi+4AAh]
0071E356|push    edx
0071E357|mov     ebx, 100h
0071E35C|mov     eax, esi
0071E35E|mov     byte ptr [esi+0FFh], 0
0071E365|call    sub_71DE20
0071E36A|mov     eax, [esp+18h+arg_0]
0071E36E|add     esp, 10h
0071E371|mov     [esi+434h], eax
0071E377|pop     esi
0071E378|pop     ebx
0071E379|retn
