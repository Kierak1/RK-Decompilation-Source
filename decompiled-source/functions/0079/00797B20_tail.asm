00797B20|mov     eax, [ebp-2Ch]
00797B23|and     eax, 1
00797B26|jz      locret_797B38
00797B2C|and     dword ptr [ebp-2Ch], 0FFFFFFFEh
00797B30|lea     ecx, [ebp-28h]; void *
00797B33|jmp     sub_4018E0
00797B38|retn
00797B39|lea     ecx, [ebp-28h]; void *
00797B3C|jmp     sub_4018E0
00797B41|mov     eax, offset stru_7ED594
00797B46|jmp     ___CxxFrameHandler
