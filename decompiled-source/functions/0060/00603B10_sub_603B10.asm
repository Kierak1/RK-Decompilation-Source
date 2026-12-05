00603B10|push    ebx
00603B11|xor     ebx, ebx
00603B13|cmp     eax, ebx
00603B15|push    esi
00603B16|mov     esi, ecx
00603B18|jz      short loc_603B2B
00603B1A|mov     dword ptr [esi+4], offset unk_7C30B8
00603B21|mov     dword ptr [esi+374h], offset off_7B7CD4
00603B2B|mov     eax, [esp+8+arg_0]
00603B2F|push    eax
00603B30|xor     eax, eax
00603B32|call    sub_603A50
00603B37|mov     ecx, [esi+4]
00603B3A|mov     dword ptr [esi], offset off_7C30C8
00603B40|mov     edx, [ecx+4]
00603B43|mov     dword ptr [edx+esi+4], offset off_7C30C0
00603B4B|mov     eax, [esi+4]
00603B4E|mov     eax, [eax+4]
00603B51|lea     ecx, [eax-370h]
00603B57|mov     [eax+esi], ecx
00603B5A|mov     [esi+348h], ebx
00603B60|mov     eax, 0Fh
00603B65|mov     [esi+34Ch], eax
00603B6B|mov     [esi+338h], bl
00603B71|mov     [esi+368h], eax
00603B77|mov     [esi+364h], ebx
00603B7D|mov     [esi+354h], bl
00603B83|mov     eax, esi
00603B85|pop     esi
00603B86|pop     ebx
00603B87|retn    4
