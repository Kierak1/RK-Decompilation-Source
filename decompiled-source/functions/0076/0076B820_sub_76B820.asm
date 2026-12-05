0076B820|push    esi
0076B821|push    [esp+4+arg_0]; struct exception *
0076B825|mov     esi, ecx
0076B827|call    ??0exception@@QAE@ABV0@@Z; exception::exception(exception const &)
0076B82C|mov     dword ptr [esi], offset ??_7bad_alloc@std@@6B@; const std::bad_alloc::`vftable'
0076B832|mov     eax, esi
0076B834|pop     esi
0076B835|retn    4
