00567E70|push    0FFFFFFFFh
00567E72|push    offset SEH_60AC70
00567E77|mov     eax, large fs:0
00567E7D|push    eax
00567E7E|mov     large fs:0, esp
00567E85|sub     esp, 20h
00567E88|push    ebx
00567E89|push    esi
00567E8A|push    edi
00567E8B|mov     edi, [esp+38h+arg_0]
00567E8F|lea     eax, [esp+38h+var_2C]
00567E93|mov     esi, ecx
00567E95|push    eax
00567E96|mov     ebx, offset off_7C4A74
00567E9B|mov     ecx, edi
00567E9D|call    sub_6053F0
00567EA2|push    offset aItemHandle; "item_handle"
00567EA7|lea     eax, [esi+84h]
00567EAD|mov     [esp+3Ch+var_4], 0
00567EB5|mov     edx, [edi]
00567EB7|push    eax
00567EB8|mov     ecx, edi
00567EBA|call    dword ptr [edx+18h]
00567EBD|mov     edx, [edi]
00567EBF|push    offset aObjHandle; "obj_handle"
00567EC4|lea     eax, [esi+86h]
00567ECA|push    eax
00567ECB|mov     ecx, edi
00567ECD|call    dword ptr [edx+18h]
00567ED0|push    edi
00567ED1|mov     ecx, esi
00567ED3|call    sub_5672C0
00567ED8|cmp     dword ptr [edi+10h], 1
00567EDC|jnz     short loc_567F00
00567EDE|cmp     dword ptr [esi+4Ch], 10h
00567EE2|jb      short loc_567EE9
00567EE4|mov     edx, [esi+38h]
00567EE7|jmp     short loc_567EEC
00567EE9|lea     edx, [esi+38h]
00567EEC|mov     ecx, [esi+8]
00567EEF|mov     eax, [ecx+3Ch]
00567EF2|push    offset unk_817C10
00567EF7|push    eax
00567EF8|call    sub_569860
00567EFD|mov     [esi+0Ch], eax
00567F00|lea     ecx, [esp+38h+var_2C]
00567F04|push    ecx
00567F05|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00567F0D|call    sub_6054E0
00567F12|mov     ecx, [esp+38h+var_C]
00567F16|pop     edi
00567F17|pop     esi
00567F18|pop     ebx
00567F19|mov     large fs:0, ecx
00567F20|add     esp, 2Ch
00567F23|retn    4
