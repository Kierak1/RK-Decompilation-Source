00443B70|mov     eax, dword_8F3730
00443B75|push    ebx
00443B76|push    ebp
00443B77|mov     ebp, [esp+8+arg_0]
00443B7B|imul    ebp, 5FCh
00443B81|push    edi
00443B82|mov     dword ptr [esi], 0
00443B88|mov     dword ptr [esi+4], 2710h
00443B8F|mov     edi, [eax+ebp+56Ch]
00443B96|mov     ebx, offset aExpandmaxdist; "ExpandMaxDist"
00443B9B|call    sub_424810
00443BA0|mov     [esi+8], eax
00443BA3|mov     eax, [esp+0Ch+arg_0]
00443BA7|cmp     eax, 10h
00443BAA|mov     [esi+0Ch], eax
00443BAD|jge     short loc_443BC7
00443BAF|mov     ecx, dword_8F3730
00443BB5|lea     eax, [ecx+ebp+4C0h]
00443BBC|pop     edi
00443BBD|pop     ebp
00443BBE|mov     [esi+10h], eax
00443BC1|mov     eax, esi
00443BC3|pop     ebx
00443BC4|retn    4
00443BC7|pop     edi
00443BC8|xor     eax, eax
00443BCA|pop     ebp
00443BCB|mov     [esi+10h], eax
00443BCE|mov     eax, esi
00443BD0|pop     ebx
00443BD1|retn    4
