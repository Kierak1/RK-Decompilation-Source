0079E5A0|mov     eax, [ebp-870h]
0079E5A6|and     eax, 1
0079E5A9|jz      locret_79E5BE
0079E5AF|and     dword ptr [ebp-870h], 0FFFFFFFEh
0079E5B6|mov     ecx, [ebp+4]; void *
0079E5B9|jmp     sub_4018E0
0079E5BE|retn
0079E5BF|lea     ecx, [ebp-868h]
0079E5C5|jmp     sub_61D820
0079E5CA|mov     eax, [ebp-86Ch]
0079E5D0|push    eax; Block
0079E5D1|call    j__free
0079E5D6|pop     ecx
0079E5D7|retn
0079E5D8|mov     eax, offset stru_7F4A4C
0079E5DD|jmp     ___CxxFrameHandler
