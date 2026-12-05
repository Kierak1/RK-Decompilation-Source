0079BD10|mov     ecx, [ebp+4]
0079BD13|jmp     sub_6CBBD0
0079BD18|mov     esi, [ebp+4]
0079BD1B|add     esi, 3Ch ; '<'
0079BD1E|jmp     sub_6CBDF0
0079BD23|mov     ecx, [ebp+4]
0079BD26|add     ecx, 88h; void *
0079BD2C|jmp     sub_6BF030
0079BD31|mov     ecx, [ebp+4]
0079BD34|add     ecx, 0B0h; void *
0079BD3A|jmp     sub_6BF030
0079BD3F|mov     eax, [ebp+8]
0079BD42|push    eax; Block
0079BD43|call    j__free
0079BD48|pop     ecx
0079BD49|retn
0079BD4A|mov     eax, offset stru_7F1C78
0079BD4F|jmp     ___CxxFrameHandler
