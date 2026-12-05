007A3860|mov     eax, [ebp-4Ch]
007A3863|push    eax; Block
007A3864|call    j__free
007A3869|pop     ecx
007A386A|retn
007A386B|mov     eax, [ebp-54h]
007A386E|and     eax, 1
007A3871|jz      locret_7A3883
007A3877|and     dword ptr [ebp-54h], 0FFFFFFFEh
007A387B|lea     ecx, [ebp-28h]; void *
007A387E|jmp     sub_4018E0
007A3883|retn
007A3884|mov     eax, [ebp-54h]
007A3887|and     eax, 2
007A388A|jz      locret_7A389C
007A3890|and     dword ptr [ebp-54h], 0FFFFFFFDh
007A3894|lea     ecx, [ebp-44h]; void *
007A3897|jmp     sub_4018E0
007A389C|retn
007A389D|mov     eax, offset stru_7FABC8
007A38A2|jmp     ___CxxFrameHandler
