005B70D0|mov     eax, large fs:0
005B70D6|push    0FFFFFFFFh
005B70D8|push    offset SEH_5B70D0
005B70DD|push    eax
005B70DE|mov     eax, [esp+0Ch+arg_0]
005B70E2|mov     large fs:0, esp
005B70E9|push    ebx
005B70EA|lea     ebx, [eax+1]
005B70ED|mov     [esi+8], eax
005B70F0|lea     eax, ds:0[ebx*8]
005B70F7|push    edi
005B70F8|push    eax; Size
005B70F9|mov     dword ptr [esi+4], 0
005B7100|call    j_??2@YAPAXI@Z; operator new(uint)
005B7105|mov     edi, eax
005B7107|add     esp, 4
005B710A|mov     [esp+14h+arg_0], edi
005B710E|test    edi, edi
005B7110|mov     [esp+14h+var_4], 0
005B7118|jz      short loc_5B713F
005B711A|push    offset ??0_ReaderWriterLock@details@Concurrency@@QAE@XZ; Concurrency::details::_ReaderWriterLock::_ReaderWriterLock(void)
005B711F|push    ebx
005B7120|push    8
005B7122|push    edi
005B7123|call    sub_402240
005B7128|mov     [esi], edi
005B712A|mov     eax, esi
005B712C|mov     ecx, [esp+14h+var_C]
005B7130|mov     large fs:0, ecx
005B7137|pop     edi
005B7138|pop     ebx
005B7139|add     esp, 0Ch
005B713C|retn    4
005B713F|mov     ecx, [esp+14h+var_C]
005B7143|xor     eax, eax
005B7145|mov     [esi], eax
005B7147|pop     edi
005B7148|mov     eax, esi
005B714A|mov     large fs:0, ecx
005B7151|pop     ebx
005B7152|add     esp, 0Ch
005B7155|retn    4
