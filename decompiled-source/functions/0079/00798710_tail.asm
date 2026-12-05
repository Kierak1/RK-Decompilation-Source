00798710|mov     eax, [ebp-10h]
00798713|and     eax, 1
00798716|jz      locret_79872E
0079871C|and     dword ptr [ebp-10h], 0FFFFFFFEh
00798720|mov     ecx, [ebp+4]
00798723|add     ecx, 0D2Ch
00798729|jmp     sub_409C20
0079872E|retn
0079872F|mov     eax, offset stru_7E962C
00798734|jmp     ___CxxFrameHandler
