005D8360|mov     eax, large fs:0
005D8366|push    0FFFFFFFFh
005D8368|push    offset SEH_5D8360
005D836D|push    eax
005D836E|mov     large fs:0, esp
005D8375|push    esi
005D8376|mov     esi, [esp+10h+arg_0]
005D837A|lea     ecx, [esi+8]; this
005D837D|mov     [esp+10h+var_4], 0
005D8385|call    ??1filebuf@@UAE@XZ_0; filebuf::~filebuf(void)
005D838A|mov     ecx, [esp+10h+var_C]
005D838E|mov     dword ptr [esi], offset off_7DDF48
005D8394|mov     large fs:0, ecx
005D839B|pop     esi
005D839C|add     esp, 0Ch
005D839F|retn    4
