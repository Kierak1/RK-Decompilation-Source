00791340|mov     eax, [esp+arg_4]
00791344|push    esi
00791345|cmp     eax, 0Fh
00791348|push    edi
00791349|jz      loc_7913E7
0079134F|cmp     eax, 14h
00791352|jz      short loc_79136F
00791354|cmp     eax, 1Bh
00791357|jnz     loc_7913EC
0079135D|mov     eax, [esp+8+arg_0]
00791361|pop     edi
00791362|pop     esi
00791363|mov     dword ptr [eax], offset sub_7910D0
00791369|mov     eax, 1Fh
0079136E|retn
0079136F|mov     esi, [esp+8+arg_10]
00791373|mov     edi, [esp+8+arg_8]
00791377|push    offset aImplied; "IMPLIED"
0079137C|mov     ecx, [esi+40h]
0079137F|add     ecx, edi
00791381|push    ecx
00791382|push    esi
00791383|call    dword ptr [esi+18h]
00791386|add     esp, 0Ch
00791389|test    eax, eax
0079138B|jz      short loc_79139F
0079138D|mov     edx, [esp+8+arg_0]
00791391|pop     edi
00791392|mov     eax, 1Dh
00791397|pop     esi
00791398|mov     dword ptr [edx], offset sub_7910D0
0079139E|retn
0079139F|mov     eax, [esi+40h]
007913A2|push    offset aRequired; "REQUIRED"
007913A7|add     eax, edi
007913A9|push    eax
007913AA|push    esi
007913AB|call    dword ptr [esi+18h]
007913AE|add     esp, 0Ch
007913B1|test    eax, eax
007913B3|jz      short loc_7913C7
007913B5|mov     ecx, [esp+8+arg_0]
007913B9|pop     edi
007913BA|mov     eax, 1Eh
007913BF|pop     esi
007913C0|mov     dword ptr [ecx], offset sub_7910D0
007913C6|retn
007913C7|mov     edx, [esi+40h]
007913CA|push    offset aFixed; "FIXED"
007913CF|add     edx, edi
007913D1|push    edx
007913D2|push    esi
007913D3|call    dword ptr [esi+18h]
007913D6|add     esp, 0Ch
007913D9|test    eax, eax
007913DB|jz      short loc_7913EC
007913DD|mov     eax, [esp+8+arg_0]
007913E1|mov     dword ptr [eax], offset loc_791400
007913E7|pop     edi
007913E8|xor     eax, eax
007913EA|pop     esi
007913EB|retn
007913EC|mov     ecx, [esp+8+arg_0]
007913F0|pop     edi
007913F1|or      eax, 0FFFFFFFFh
007913F4|pop     esi
007913F5|mov     dword ptr [ecx], offset sub_7829F0
007913FB|retn
