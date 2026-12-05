00402D70|push    ebp
00402D71|mov     ebp, [esp+4+arg_0]
00402D75|push    edi
00402D76|mov     edi, eax
00402D78|cmp     [esi+14h], ebp
00402D7B|jnb     short loc_402D84
00402D7D|mov     ecx, esi; this
00402D7F|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
00402D84|mov     eax, [esi+14h]
00402D87|sub     eax, ebp
00402D89|cmp     eax, edi
00402D8B|jnb     short loc_402D8F
00402D8D|mov     edi, eax
00402D8F|test    edi, edi
00402D91|jbe     short loc_402DE1
00402D93|mov     ecx, [esi+18h]
00402D96|cmp     ecx, 8
00402D99|push    ebx
00402D9A|lea     ebx, [esi+4]
00402D9D|jb      short loc_402DA3
00402D9F|mov     edx, [ebx]
00402DA1|jmp     short loc_402DA5
00402DA3|mov     edx, ebx
00402DA5|cmp     ecx, 8
00402DA8|jb      short loc_402DAE
00402DAA|mov     ecx, [ebx]
00402DAC|jmp     short loc_402DB0
00402DAE|mov     ecx, ebx
00402DB0|sub     eax, edi
00402DB2|shl     eax, 1
00402DB4|push    eax; Size
00402DB5|lea     eax, [edi+ebp]
00402DB8|lea     edx, [edx+eax*2]
00402DBB|push    edx; Src
00402DBC|lea     eax, [ecx+ebp*2]
00402DBF|push    eax; void *
00402DC0|call    _memcpy
00402DC5|mov     eax, [esi+14h]
00402DC8|mov     ecx, [esi+18h]
00402DCB|sub     eax, edi
00402DCD|add     esp, 0Ch
00402DD0|cmp     ecx, 8
00402DD3|mov     [esi+14h], eax
00402DD6|jb      short loc_402DDA
00402DD8|mov     ebx, [ebx]
00402DDA|mov     word ptr [ebx+eax*2], 0
00402DE0|pop     ebx
00402DE1|pop     edi
00402DE2|mov     eax, esi
00402DE4|pop     ebp
00402DE5|retn    4
