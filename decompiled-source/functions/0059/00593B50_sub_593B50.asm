00593B50|sub     esp, 8
00593B53|push    esi
00593B54|push    edi
00593B55|mov     edi, [esp+10h+arg_0]
00593B59|mov     ecx, [edi]
00593B5B|add     ecx, 0FFFFFFF8h
00593B5E|mov     eax, ecx
00593B60|mov     [edi], ecx
00593B62|mov     ecx, [eax]
00593B64|mov     esi, [eax+4]
00593B67|mov     eax, dword_8F3768
00593B6C|mov     [esp+10h+var_8], ecx
00593B70|push    ecx
00593B71|mov     ecx, [eax+110h]
00593B77|add     ecx, 834h
00593B7D|mov     eax, esi
00593B7F|call    sub_524C10
00593B84|imul    esi, 0B5h
00593B8A|sar     esi, 8
00593B8D|sub     esi, eax
00593B8F|lea     eax, [esp+10h+var_8]
00593B93|mov     [esp+10h+var_4], esi
00593B97|call    sub_5B5BB0
00593B9C|test    eax, eax
00593B9E|jz      short loc_593BA6
00593BA0|mov     ax, [eax+8]
00593BA4|jmp     short loc_593BAA
00593BA6|or      ax, 0FFFFh
00593BAA|mov     ecx, [edi]
00593BAC|mov     word ptr [esp+10h+var_8], ax
00593BB1|mov     edx, [esp+10h+var_8]
00593BB5|xor     eax, eax
00593BB7|mov     [ecx], edx
00593BB9|mov     [ecx+4], eax
00593BBC|add     dword ptr [edi], 8
00593BBF|pop     edi
00593BC0|xor     eax, eax
00593BC2|pop     esi
00593BC3|add     esp, 8
00593BC6|retn
