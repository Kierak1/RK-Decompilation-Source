0074AF0C|push    esi
0074AF0D|mov     esi, [esp+4+arg_0]
0074AF11|mov     eax, [esi+4]
0074AF14|test    eax, eax
0074AF16|jz      short loc_74AF1D
0074AF18|push    esi
0074AF19|call    dword ptr [eax+28h]
0074AF1C|pop     ecx
0074AF1D|and     dword ptr [esi+4], 0
0074AF21|and     dword ptr [esi+10h], 0
0074AF25|pop     esi
0074AF26|retn
