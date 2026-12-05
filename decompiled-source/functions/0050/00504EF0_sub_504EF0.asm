00504EF0|push    esi
00504EF1|mov     esi, [esp+4+arg_0]
00504EF5|mov     eax, [esi+10h]
00504EF8|sub     eax, 2E2h
00504EFD|jz      short loc_504F5D
00504EFF|dec     eax
00504F00|jz      short loc_504F52
00504F02|sub     eax, 12345395h
00504F07|jz      short loc_504F13
00504F09|push    esi
00504F0A|call    sub_4CA800
00504F0F|pop     esi
00504F10|retn    4
00504F13|call    NetConsole_Get
00504F18|mov     cl, [eax+40A3h]
00504F1E|test    cl, cl
00504F20|jz      short loc_504F64
00504F22|push    edi; ArgList
00504F23|push    offset asc_7B7EDC; "\r\n "
00504F28|call    NetConsole_Get
00504F2D|call    sub_404060
00504F32|mov     eax, [esi+10h]
00504F35|add     esp, 4
00504F38|push    eax; ArgList
00504F39|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00504F3E|call    NetConsole_Get
00504F43|mov     edi, eax
00504F45|call    NetConsole_Printf
00504F4A|add     esp, 8
00504F4D|pop     edi
00504F4E|pop     esi
00504F4F|retn    4
00504F52|mov     eax, ecx
00504F54|call    sub_5A2F80
00504F59|pop     esi
00504F5A|retn    4
00504F5D|mov     eax, esi
00504F5F|call    sub_5A2EF0
00504F64|pop     esi
00504F65|retn    4
