0079C960|mov     eax, [ebp+4]
0079C963|push    eax; Block
0079C964|call    j__free
0079C969|pop     ecx
0079C96A|retn
0079C96B|mov     eax, [ebp-2Ch]
0079C96E|and     eax, 1
0079C971|jz      locret_79C983
0079C977|and     dword ptr [ebp-2Ch], 0FFFFFFFEh
0079C97B|lea     ecx, [ebp-28h]; void *
0079C97E|jmp     sub_4018E0
0079C983|retn
0079C984|mov     eax, offset stru_7F290C
0079C989|jmp     ___CxxFrameHandler
