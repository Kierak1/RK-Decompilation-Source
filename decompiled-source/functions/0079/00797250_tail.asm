00797250|lea     ecx, [ebp-60h]; void *
00797253|jmp     sub_4018E0
00797258|mov     eax, [ebp-68h]
0079725B|and     eax, 1
0079725E|jz      locret_797270
00797264|and     dword ptr [ebp-68h], 0FFFFFFFEh
00797268|lea     ecx, [ebp-28h]; void *
0079726B|jmp     sub_4018E0
00797270|retn
00797271|mov     eax, [ebp-68h]
00797274|and     eax, 2
00797277|jz      locret_797289
0079727D|and     dword ptr [ebp-68h], 0FFFFFFFDh
00797281|lea     ecx, [ebp-60h]; void *
00797284|jmp     sub_4018E0
00797289|retn
0079728A|lea     ecx, [ebp-44h]; void *
0079728D|jmp     sub_4018E0
00797292|mov     eax, offset stru_7ECB98
00797297|jmp     ___CxxFrameHandler
