00799B00|lea     ecx, [ebp-45Ch]; void *
00799B06|jmp     sub_4018E0
00799B0B|mov     eax, [ebp-47Ch]
00799B11|and     eax, 1
00799B14|jz      locret_799B2C
00799B1A|and     dword ptr [ebp-47Ch], 0FFFFFFFEh
00799B21|lea     ecx, [ebp-428h]; void *
00799B27|jmp     sub_4018E0
00799B2C|retn
00799B2D|lea     ecx, [ebp-478h]; void *
00799B33|jmp     sub_4018E0
00799B38|mov     eax, offset stru_7EF620
00799B3D|jmp     ___CxxFrameHandler
